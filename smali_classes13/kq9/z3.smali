.class public Lkq9/z3;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkq9/h;

.field public final d:Lkq9/g;

.field public final e:Lkq9/e3;

.field public final f:Lkq9/p3;

.field public final g:Lkq9/j;

.field public volatile h:Lkq9/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkq9/h;JJLkq9/j;Lkq9/p3;)V
    .locals 7

    .line 104660992
    const-class v0, Lkq9/z3;

    .line 104660993
    .line 104660994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104660995
    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    if-eqz v1, :cond_0

    .line 104661002
    .line 104661003
    const/4 v1, 0x6

    .line 104661004
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x1

    .line 104661010
    aput-object p2, v1, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x2

    .line 104661013
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v3

    .line 104661017
    aput-object v3, v1, v2

    .line 104661018
    .line 104661019
    const/4 v2, 0x3

    .line 104661020
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object v3

    .line 104661024
    aput-object v3, v1, v2

    .line 104661025
    .line 104661026
    const/4 v2, 0x4

    .line 104661027
    aput-object p7, v1, v2

    .line 104661028
    .line 104661029
    const/4 v2, 0x5

    .line 104661030
    aput-object p8, v1, v2

    .line 104661031
    .line 104661032
    const-string v2, "1"

    .line 104661033
    .line 104661034
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661035
    .line 104661036
    .line 104661037
    move-result v0

    .line 104661038
    if-eqz v0, :cond_0

    .line 104661039
    .line 104661040
    return-void

    .line 104661041
    :cond_0
    const-string v0, "VoiceCallStateHandler"

    .line 104661042
    .line 104661043
    iput-object v0, p0, Lkq9/z3;->a:Ljava/lang/String;

    .line 104661044
    .line 104661045
    iput-object p1, p0, Lkq9/z3;->b:Ljava/lang/String;

    .line 104661046
    .line 104661047
    iput-object p2, p0, Lkq9/z3;->c:Lkq9/h;

    .line 104661048
    .line 104661049
    iput-object p8, p0, Lkq9/z3;->f:Lkq9/p3;

    .line 104661050
    .line 104661051
    new-instance p2, Lkq9/e3;

    .line 104661052
    .line 104661053
    invoke-direct {p2, p3, p4, p8}, Lkq9/e3;-><init>(JLkq9/p3;)V

    .line 104661054
    .line 104661055
    .line 104661056
    iput-object p2, p0, Lkq9/z3;->e:Lkq9/e3;

    .line 104661057
    .line 104661058
    new-instance p2, Lkq9/g;

    .line 104661059
    .line 104661060
    move-object v0, p2

    .line 104661061
    move-wide v1, p5

    .line 104661062
    move-wide v3, p3

    .line 104661063
    move-object v5, p1

    .line 104661064
    move-object v6, p8

    .line 104661065
    invoke-direct/range {v0 .. v6}, Lkq9/g;-><init>(JJLjava/lang/String;Lkq9/p3;)V

    .line 104661066
    .line 104661067
    .line 104661068
    iput-object p2, p0, Lkq9/z3;->d:Lkq9/g;

    .line 104661069
    .line 104661070
    iput-object p7, p0, Lkq9/z3;->g:Lkq9/j;

    .line 104661071
    .line 104661072
    return-void
.end method


# virtual methods
.method public declared-synchronized a(ILjava/lang/String;Lmq9/c;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    monitor-enter p0

    .line 51183617
    :try_start_0
    const-class v0, Lkq9/z3;

    .line 51183618
    .line 51183619
    const-string v1, "4"

    .line 51183620
    .line 51183621
    move-object v2, p0

    .line 51183622
    move v3, p1

    .line 51183623
    move-object v4, p2

    .line 51183624
    move-object v5, p3

    .line 51183625
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183626
    .line 51183627
    .line 51183628
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183629
    if-eqz v0, :cond_0

    .line 51183630
    .line 51183631
    monitor-exit p0

    .line 51183632
    return-void

    .line 51183633
    :cond_0
    :try_start_1
    const-string v0, "VoiceCallStateHandler"

    .line 51183634
    .line 51183635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51183636
    .line 51183637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v2, "changeStatus eventType: "

    .line 51183641
    .line 51183642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    const-string v2, " roomId: "

    .line 51183649
    .line 51183650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183654
    .line 51183655
    .line 51183656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v1

    .line 51183660
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {p0, p1, p2, p3}, Lkq9/z3;->c(ILjava/lang/String;Lmq9/c;)Lkq9/l;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object p2

    .line 51183667
    invoke-virtual {p0, p2}, Lkq9/z3;->b(Lkq9/l;)Z

    .line 51183668
    .line 51183669
    .line 51183670
    move-result p3

    .line 51183671
    if-eqz p3, :cond_1

    .line 51183672
    .line 51183673
    invoke-interface {p2, p1}, Lkq9/l;->g(I)V

    .line 51183674
    .line 51183675
    .line 51183676
    iput-object p2, p0, Lkq9/z3;->h:Lkq9/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51183677
    .line 51183678
    :cond_1
    monitor-exit p0

    .line 51183679
    return-void

    .line 51183680
    :catchall_0
    move-exception p1

    .line 51183681
    monitor-exit p0

    .line 51183682
    throw p1
.end method

.method public final b(Lkq9/l;)Z
    .locals 20
    .param p1    # Lkq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17432576
    move-object/from16 v6, p0

    .line 17432577
    .line 17432578
    move-object/from16 v7, p1

    .line 17432579
    .line 17432580
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17432581
    .line 17432582
    const-class v0, Lkq9/z3;

    .line 17432583
    .line 17432584
    const-string v1, "6"

    .line 17432585
    .line 17432586
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432587
    .line 17432588
    .line 17432589
    move-result-object v0

    .line 17432590
    if-eq v0, v8, :cond_0

    .line 17432591
    .line 17432592
    check-cast v0, Ljava/lang/Boolean;

    .line 17432593
    .line 17432594
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432595
    .line 17432596
    .line 17432597
    move-result v0

    .line 17432598
    return v0

    .line 17432599
    :cond_0
    iget-object v9, v6, Lkq9/z3;->h:Lkq9/l;

    .line 17432600
    .line 17432601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432602
    .line 17432603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432604
    .line 17432605
    .line 17432606
    const-string v1, "newVoiceCallState: "

    .line 17432607
    .line 17432608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432609
    .line 17432610
    .line 17432611
    invoke-interface/range {p1 .. p1}, Lkq9/l;->getState()Ljava/lang/String;

    .line 17432612
    .line 17432613
    .line 17432614
    move-result-object v1

    .line 17432615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432616
    .line 17432617
    .line 17432618
    const-string v1, " currentState: "

    .line 17432619
    .line 17432620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432621
    .line 17432622
    .line 17432623
    const-string v10, "no state"

    .line 17432624
    .line 17432625
    if-eqz v9, :cond_1

    .line 17432626
    .line 17432627
    invoke-interface {v9}, Lkq9/l;->getState()Ljava/lang/String;

    .line 17432628
    .line 17432629
    .line 17432630
    move-result-object v1

    .line 17432631
    goto :goto_0

    .line 17432632
    :cond_1
    move-object v1, v10

    .line 17432633
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432634
    .line 17432635
    .line 17432636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432637
    .line 17432638
    .line 17432639
    move-result-object v0

    .line 17432640
    const-string v11, "VoiceCallStateHandler"

    .line 17432641
    .line 17432642
    invoke-static {v11, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432643
    .line 17432644
    .line 17432645
    const/4 v0, 0x0

    .line 17432646
    const/4 v1, 0x1

    .line 17432647
    if-eqz v9, :cond_5

    .line 17432648
    .line 17432649
    invoke-interface {v9}, Lkq9/l;->e()Z

    .line 17432650
    .line 17432651
    .line 17432652
    move-result v2

    .line 17432653
    if-eqz v2, :cond_2

    .line 17432654
    .line 17432655
    goto :goto_2

    .line 17432656
    :cond_2
    invoke-interface/range {p1 .. p1}, Lkq9/l;->a()Ljava/lang/String;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object v2

    .line 17432660
    invoke-interface {v9}, Lkq9/l;->a()Ljava/lang/String;

    .line 17432661
    .line 17432662
    .line 17432663
    move-result-object v3

    .line 17432664
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432665
    .line 17432666
    .line 17432667
    move-result v2

    .line 17432668
    if-eqz v2, :cond_3

    .line 17432669
    .line 17432670
    invoke-interface {v9, v7}, Lkq9/l;->h(Lkq9/l;)Z

    .line 17432671
    .line 17432672
    .line 17432673
    move-result v0

    .line 17432674
    goto :goto_3

    .line 17432675
    :cond_3
    invoke-interface/range {p1 .. p1}, Lkq9/l;->d()Z

    .line 17432676
    .line 17432677
    .line 17432678
    move-result v2

    .line 17432679
    if-eqz v2, :cond_6

    .line 17432680
    .line 17432681
    invoke-interface {v9}, Lkq9/l;->f()Z

    .line 17432682
    .line 17432683
    .line 17432684
    move-result v2

    .line 17432685
    if-eqz v2, :cond_6

    .line 17432686
    .line 17432687
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 17432688
    goto :goto_3

    .line 17432689
    :cond_5
    :goto_2
    invoke-interface/range {p1 .. p1}, Lkq9/l;->d()Z

    .line 17432690
    .line 17432691
    .line 17432692
    move-result v2

    .line 17432693
    if-nez v2, :cond_4

    .line 17432694
    .line 17432695
    invoke-interface/range {p1 .. p1}, Lkq9/l;->b()Z

    .line 17432696
    .line 17432697
    .line 17432698
    move-result v2

    .line 17432699
    if-nez v2, :cond_4

    .line 17432700
    .line 17432701
    invoke-interface/range {p1 .. p1}, Lkq9/l;->f()Z

    .line 17432702
    .line 17432703
    .line 17432704
    move-result v2

    .line 17432705
    if-nez v2, :cond_4

    .line 17432706
    .line 17432707
    invoke-interface/range {p1 .. p1}, Lkq9/l;->c()Z

    .line 17432708
    .line 17432709
    .line 17432710
    move-result v2

    .line 17432711
    if-eqz v2, :cond_6

    .line 17432712
    .line 17432713
    goto :goto_1

    .line 17432714
    :cond_6
    :goto_3
    move v12, v0

    .line 17432715
    const-class v0, Lkq9/z3;

    .line 17432716
    .line 17432717
    const-string v1, "7"

    .line 17432718
    .line 17432719
    move-object/from16 v2, p0

    .line 17432720
    .line 17432721
    move-object/from16 v3, p1

    .line 17432722
    .line 17432723
    move-object v4, v9

    .line 17432724
    move v5, v12

    .line 17432725
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17432726
    .line 17432727
    .line 17432728
    move-result v0

    .line 17432729
    if-eqz v0, :cond_7

    .line 17432730
    .line 17432731
    goto/16 :goto_6

    .line 17432732
    .line 17432733
    :cond_7
    if-nez v12, :cond_e

    .line 17432734
    .line 17432735
    if-eqz v9, :cond_8

    .line 17432736
    .line 17432737
    invoke-interface {v9}, Lkq9/l;->a()Ljava/lang/String;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object v0

    .line 17432741
    goto :goto_4

    .line 17432742
    :cond_8
    const-string v0, ""

    .line 17432743
    .line 17432744
    :goto_4
    if-eqz v9, :cond_9

    .line 17432745
    .line 17432746
    invoke-interface {v9}, Lkq9/l;->getState()Ljava/lang/String;

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-object v10

    .line 17432750
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432751
    .line 17432752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432753
    .line 17432754
    .line 17432755
    const-string v2, "checkStateChange failed newVoiceCallState roomId: "

    .line 17432756
    .line 17432757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432758
    .line 17432759
    .line 17432760
    invoke-interface/range {p1 .. p1}, Lkq9/l;->a()Ljava/lang/String;

    .line 17432761
    .line 17432762
    .line 17432763
    move-result-object v2

    .line 17432764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432765
    .line 17432766
    .line 17432767
    const-string v2, " currentState roomId: "

    .line 17432768
    .line 17432769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432770
    .line 17432771
    .line 17432772
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432773
    .line 17432774
    .line 17432775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object v1

    .line 17432779
    invoke-static {v11, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432780
    .line 17432781
    .line 17432782
    invoke-interface/range {p1 .. p1}, Lkq9/l;->a()Ljava/lang/String;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object v1

    .line 17432786
    invoke-interface/range {p1 .. p1}, Lkq9/l;->getState()Ljava/lang/String;

    .line 17432787
    .line 17432788
    .line 17432789
    move-result-object v2

    .line 17432790
    const-class v3, Lkq9/y3;

    .line 17432791
    .line 17432792
    const-class v18, Lkq9/y3;

    .line 17432793
    .line 17432794
    const/16 v17, 0x0

    .line 17432795
    .line 17432796
    const-string v19, "1"

    .line 17432797
    .line 17432798
    move-object v13, v1

    .line 17432799
    move-object v14, v0

    .line 17432800
    move-object v15, v2

    .line 17432801
    move-object/from16 v16, v10

    .line 17432802
    .line 17432803
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432804
    .line 17432805
    .line 17432806
    move-result v4

    .line 17432807
    if-eqz v4, :cond_a

    .line 17432808
    .line 17432809
    goto/16 :goto_6

    .line 17432810
    .line 17432811
    :cond_a
    const/4 v4, 0x0

    .line 17432812
    const-string v5, "4"

    .line 17432813
    .line 17432814
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432815
    .line 17432816
    .line 17432817
    move-result-object v5

    .line 17432818
    if-eq v5, v8, :cond_b

    .line 17432819
    .line 17432820
    check-cast v5, Ljava/util/Map;

    .line 17432821
    .line 17432822
    goto :goto_5

    .line 17432823
    :cond_b
    new-instance v5, Ljava/util/HashMap;

    .line 17432824
    .line 17432825
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17432826
    .line 17432827
    .line 17432828
    const-string v7, "sdk_version"

    .line 17432829
    .line 17432830
    const-string v8, "13091002"

    .line 17432831
    .line 17432832
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432833
    .line 17432834
    .line 17432835
    :goto_5
    const-string v7, "room_id"

    .line 17432836
    .line 17432837
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432838
    .line 17432839
    .line 17432840
    const-string v0, "new_room_id"

    .line 17432841
    .line 17432842
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432843
    .line 17432844
    .line 17432845
    const-string v0, "new_state"

    .line 17432846
    .line 17432847
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432848
    .line 17432849
    .line 17432850
    const-string v0, "old_state"

    .line 17432851
    .line 17432852
    invoke-interface {v5, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432853
    .line 17432854
    .line 17432855
    const-string v0, "KEY_ILLEGAL_RTC_STATE_CHANGE"

    .line 17432856
    .line 17432857
    const-string v1, "2"

    .line 17432858
    .line 17432859
    invoke-static {v5, v0, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432860
    .line 17432861
    .line 17432862
    move-result v1

    .line 17432863
    if-eqz v1, :cond_c

    .line 17432864
    .line 17432865
    goto :goto_6

    .line 17432866
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17432867
    .line 17432868
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432869
    .line 17432870
    .line 17432871
    move-result v2

    .line 17432872
    if-eqz v2, :cond_d

    .line 17432873
    .line 17432874
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v15

    .line 17432878
    const/16 v16, 0x0

    .line 17432879
    .line 17432880
    const-class v17, Lkq9/y3;

    .line 17432881
    .line 17432882
    const-string v18, "3"

    .line 17432883
    .line 17432884
    move-object v13, v5

    .line 17432885
    move-object v14, v0

    .line 17432886
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432887
    .line 17432888
    .line 17432889
    move-result v2

    .line 17432890
    if-eqz v2, :cond_d

    .line 17432891
    .line 17432892
    goto :goto_6

    .line 17432893
    :cond_d
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 17432894
    .line 17432895
    .line 17432896
    move-result-object v2

    .line 17432897
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 17432898
    .line 17432899
    .line 17432900
    move-result-object v3

    .line 17432901
    const-string v4, "IMSDK_VOICE_CALL"

    .line 17432902
    .line 17432903
    invoke-virtual {v3, v4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 17432904
    .line 17432905
    .line 17432906
    invoke-virtual {v3, v1}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 17432907
    .line 17432908
    .line 17432909
    invoke-virtual {v3}, Lzoa/o$a;->b()Lzoa/o;

    .line 17432910
    .line 17432911
    .line 17432912
    move-result-object v1

    .line 17432913
    invoke-virtual {v2, v1}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 17432914
    .line 17432915
    .line 17432916
    invoke-virtual {v2, v0}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 17432917
    .line 17432918
    .line 17432919
    invoke-static {v5}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17432920
    .line 17432921
    .line 17432922
    move-result-object v0

    .line 17432923
    invoke-virtual {v2, v0}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 17432924
    .line 17432925
    .line 17432926
    const-string v0, "ARCH_BASE"

    .line 17432927
    .line 17432928
    invoke-virtual {v2, v0}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 17432929
    .line 17432930
    .line 17432931
    invoke-virtual {v2}, Lzoa/p$a;->c()Lzoa/p;

    .line 17432932
    .line 17432933
    .line 17432934
    move-result-object v0

    .line 17432935
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17432936
    .line 17432937
    .line 17432938
    move-result-object v1

    .line 17432939
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 17432940
    .line 17432941
    .line 17432942
    move-result-object v1

    .line 17432943
    invoke-interface {v1, v0}, Lzoa/a0;->q(Lzoa/p;)V

    .line 17432944
    .line 17432945
    .line 17432946
    :cond_e
    :goto_6
    return v12
.end method

.method public final c(ILjava/lang/String;Lmq9/c;)Lkq9/l;
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    move-object v6, p0

    .line 51314689
    move v7, p1

    .line 51314690
    move-object/from16 v9, p2

    .line 51314691
    .line 51314692
    const-class v0, Lkq9/z3;

    .line 51314693
    .line 51314694
    const-string v1, "5"

    .line 51314695
    .line 51314696
    move-object v2, p0

    .line 51314697
    move v3, p1

    .line 51314698
    move-object/from16 v4, p2

    .line 51314699
    .line 51314700
    move-object/from16 v5, p3

    .line 51314701
    .line 51314702
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v0

    .line 51314706
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314707
    .line 51314708
    if-eq v0, v1, :cond_0

    .line 51314709
    .line 51314710
    check-cast v0, Lkq9/l;

    .line 51314711
    .line 51314712
    return-object v0

    .line 51314713
    :cond_0
    const/4 v0, 0x1

    .line 51314714
    if-ne v7, v0, :cond_2

    .line 51314715
    .line 51314716
    iget-object v0, v6, Lkq9/z3;->h:Lkq9/l;

    .line 51314717
    .line 51314718
    if-eqz v0, :cond_1

    .line 51314719
    .line 51314720
    iget-object v0, v6, Lkq9/z3;->h:Lkq9/l;

    .line 51314721
    .line 51314722
    invoke-interface {v0}, Lkq9/l;->a()Ljava/lang/String;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v0

    .line 51314726
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314727
    .line 51314728
    .line 51314729
    move-result v0

    .line 51314730
    if-eqz v0, :cond_1

    .line 51314731
    .line 51314732
    iget-object v0, v6, Lkq9/z3;->h:Lkq9/l;

    .line 51314733
    .line 51314734
    invoke-interface {v0}, Lkq9/l;->f()Z

    .line 51314735
    .line 51314736
    .line 51314737
    move-result v0

    .line 51314738
    if-eqz v0, :cond_1

    .line 51314739
    .line 51314740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314743
    .line 51314744
    .line 51314745
    const-string v1, "VoiceCallState Not Change,roomId: "

    .line 51314746
    .line 51314747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v0

    .line 51314757
    const-string v1, "VoiceCallStateHandler"

    .line 51314758
    .line 51314759
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    iget-object v0, v6, Lkq9/z3;->h:Lkq9/l;

    .line 51314763
    .line 51314764
    return-object v0

    .line 51314765
    :cond_1
    new-instance v0, Lkq9/n3;

    .line 51314766
    .line 51314767
    iget-object v1, v6, Lkq9/z3;->e:Lkq9/e3;

    .line 51314768
    .line 51314769
    move-object/from16 v2, p3

    .line 51314770
    .line 51314771
    invoke-direct {v0, v1, v9, v2}, Lkq9/n3;-><init>(Lkq9/e3;Ljava/lang/String;Lmq9/c;)V

    .line 51314772
    .line 51314773
    .line 51314774
    return-object v0

    .line 51314775
    :cond_2
    move-object/from16 v2, p3

    .line 51314776
    .line 51314777
    const/16 v0, 0x67

    .line 51314778
    .line 51314779
    if-ne v7, v0, :cond_4

    .line 51314780
    .line 51314781
    iget-object v0, v6, Lkq9/z3;->h:Lkq9/l;

    .line 51314782
    .line 51314783
    if-eqz v0, :cond_3

    .line 51314784
    .line 51314785
    invoke-interface {v0}, Lkq9/l;->a()Ljava/lang/String;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v0

    .line 51314789
    goto :goto_0

    .line 51314790
    :cond_3
    const/4 v0, 0x0

    .line 51314791
    :goto_0
    move-object v11, v0

    .line 51314792
    new-instance v0, Lkq9/k3;

    .line 51314793
    .line 51314794
    iget-object v1, v6, Lkq9/z3;->d:Lkq9/g;

    .line 51314795
    .line 51314796
    iget-object v10, v6, Lkq9/z3;->e:Lkq9/e3;

    .line 51314797
    .line 51314798
    iget-object v12, v6, Lkq9/z3;->c:Lkq9/h;

    .line 51314799
    .line 51314800
    move-object v7, v0

    .line 51314801
    move-object/from16 v8, p2

    .line 51314802
    .line 51314803
    move-object v9, v1

    .line 51314804
    move-object/from16 v13, p3

    .line 51314805
    .line 51314806
    invoke-direct/range {v7 .. v13}, Lkq9/k3;-><init>(Ljava/lang/String;Lkq9/g;Lkq9/e3;Ljava/lang/String;Lkq9/h;Lmq9/c;)V

    .line 51314807
    .line 51314808
    .line 51314809
    return-object v0

    .line 51314810
    :cond_4
    const/4 v0, 0x2

    .line 51314811
    if-eq v7, v0, :cond_b

    .line 51314812
    .line 51314813
    const/16 v0, 0x6c

    .line 51314814
    .line 51314815
    if-ne v7, v0, :cond_5

    .line 51314816
    .line 51314817
    goto/16 :goto_3

    .line 51314818
    .line 51314819
    :cond_5
    const/16 v0, 0x68

    .line 51314820
    .line 51314821
    if-ne v7, v0, :cond_6

    .line 51314822
    .line 51314823
    new-instance v0, Lkq9/m3;

    .line 51314824
    .line 51314825
    iget-object v1, v6, Lkq9/z3;->c:Lkq9/h;

    .line 51314826
    .line 51314827
    iget-object v2, v6, Lkq9/z3;->d:Lkq9/g;

    .line 51314828
    .line 51314829
    iget-object v3, v6, Lkq9/z3;->e:Lkq9/e3;

    .line 51314830
    .line 51314831
    invoke-direct {v0, v1, v9, v2, v3}, Lkq9/m3;-><init>(Lkq9/h;Ljava/lang/String;Lkq9/g;Lkq9/e3;)V

    .line 51314832
    .line 51314833
    .line 51314834
    return-object v0

    .line 51314835
    :cond_6
    const/4 v0, 0x3

    .line 51314836
    if-eq v7, v0, :cond_a

    .line 51314837
    .line 51314838
    const/16 v0, 0x69

    .line 51314839
    .line 51314840
    if-eq v7, v0, :cond_a

    .line 51314841
    .line 51314842
    const/4 v0, 0x5

    .line 51314843
    if-eq v7, v0, :cond_a

    .line 51314844
    .line 51314845
    const/16 v0, 0x6b

    .line 51314846
    .line 51314847
    if-eq v7, v0, :cond_a

    .line 51314848
    .line 51314849
    const/4 v0, 0x6

    .line 51314850
    if-eq v7, v0, :cond_a

    .line 51314851
    .line 51314852
    const/16 v0, 0x64

    .line 51314853
    .line 51314854
    if-eq v7, v0, :cond_a

    .line 51314855
    .line 51314856
    const/16 v0, 0x65

    .line 51314857
    .line 51314858
    if-eq v7, v0, :cond_a

    .line 51314859
    .line 51314860
    const/16 v0, 0x66

    .line 51314861
    .line 51314862
    if-eq v7, v0, :cond_a

    .line 51314863
    .line 51314864
    const/4 v0, 0x7

    .line 51314865
    if-eq v7, v0, :cond_a

    .line 51314866
    .line 51314867
    const/16 v0, 0x9

    .line 51314868
    .line 51314869
    if-eq v7, v0, :cond_a

    .line 51314870
    .line 51314871
    const/16 v0, 0xa

    .line 51314872
    .line 51314873
    if-ne v7, v0, :cond_7

    .line 51314874
    .line 51314875
    goto :goto_2

    .line 51314876
    :cond_7
    const/4 v0, 0x4

    .line 51314877
    if-eq v7, v0, :cond_9

    .line 51314878
    .line 51314879
    const/16 v0, 0x6a

    .line 51314880
    .line 51314881
    if-ne v7, v0, :cond_8

    .line 51314882
    .line 51314883
    goto :goto_1

    .line 51314884
    :cond_8
    new-instance v0, Lkq9/l3;

    .line 51314885
    .line 51314886
    invoke-direct {v0}, Lkq9/l3;-><init>()V

    .line 51314887
    .line 51314888
    .line 51314889
    return-object v0

    .line 51314890
    :cond_9
    :goto_1
    new-instance v7, Lkq9/j3;

    .line 51314891
    .line 51314892
    iget-object v1, v6, Lkq9/z3;->c:Lkq9/h;

    .line 51314893
    .line 51314894
    iget-object v3, v6, Lkq9/z3;->d:Lkq9/g;

    .line 51314895
    .line 51314896
    iget-object v4, v6, Lkq9/z3;->e:Lkq9/e3;

    .line 51314897
    .line 51314898
    iget-object v5, v6, Lkq9/z3;->g:Lkq9/j;

    .line 51314899
    .line 51314900
    move-object v0, v7

    .line 51314901
    move-object/from16 v2, p2

    .line 51314902
    .line 51314903
    invoke-direct/range {v0 .. v5}, Lkq9/j3;-><init>(Lkq9/h;Ljava/lang/String;Lkq9/g;Lkq9/e3;Lkq9/j;)V

    .line 51314904
    .line 51314905
    .line 51314906
    return-object v7

    .line 51314907
    :cond_a
    :goto_2
    new-instance v0, Lkq9/i3;

    .line 51314908
    .line 51314909
    iget-object v8, v6, Lkq9/z3;->c:Lkq9/h;

    .line 51314910
    .line 51314911
    iget-object v10, v6, Lkq9/z3;->d:Lkq9/g;

    .line 51314912
    .line 51314913
    iget-object v11, v6, Lkq9/z3;->e:Lkq9/e3;

    .line 51314914
    .line 51314915
    iget-object v12, v6, Lkq9/z3;->g:Lkq9/j;

    .line 51314916
    .line 51314917
    move-object v7, v0

    .line 51314918
    move-object/from16 v9, p2

    .line 51314919
    .line 51314920
    move-object/from16 v13, p3

    .line 51314921
    .line 51314922
    invoke-direct/range {v7 .. v13}, Lkq9/i3;-><init>(Lkq9/h;Ljava/lang/String;Lkq9/g;Lkq9/e3;Lkq9/j;Lmq9/c;)V

    .line 51314923
    .line 51314924
    .line 51314925
    return-object v0

    .line 51314926
    :cond_b
    :goto_3
    new-instance v0, Lkq9/h3;

    .line 51314927
    .line 51314928
    iget-object v1, v6, Lkq9/z3;->c:Lkq9/h;

    .line 51314929
    .line 51314930
    iget-object v2, v6, Lkq9/z3;->d:Lkq9/g;

    .line 51314931
    .line 51314932
    iget-object v3, v6, Lkq9/z3;->e:Lkq9/e3;

    .line 51314933
    .line 51314934
    invoke-direct {v0, v1, v9, v2, v3}, Lkq9/h3;-><init>(Lkq9/h;Ljava/lang/String;Lkq9/g;Lkq9/e3;)V

    .line 51314935
    .line 51314936
    .line 51314937
    return-object v0
.end method
