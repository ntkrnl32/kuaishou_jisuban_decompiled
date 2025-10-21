.class public final Lumf/c;
.super Lsmf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lumf/v;

.field public final synthetic c:Lw48/c;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lumf/c;->a:Ljava/lang/String;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lumf/c;->b:Lumf/v;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lumf/c;->c:Lw48/c;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lumf/c;->d:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Lsmf/a;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 10

    .line 17367040
    const-class v0, Lumf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "reason"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v1, p0, Lumf/c;->a:Ljava/lang/String;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v1, ": onCanNotShow reason = "

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    const/4 v1, 0x0

    .line 17367079
    const/4 v2, 0x2

    .line 17367080
    const/4 v3, 0x0

    .line 17367081
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object v4, p0, Lumf/c;->b:Lumf/v;

    .line 17367085
    .line 17367086
    iget-object v5, p0, Lumf/c;->c:Lw48/c;

    .line 17367087
    .line 17367088
    const/4 v7, 0x0

    .line 17367089
    const/16 v8, 0x8

    .line 17367090
    .line 17367091
    const/4 v9, 0x0

    .line 17367092
    move-object v6, p1

    .line 17367093
    invoke-static/range {v4 .. v9}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object p1, p0, Lumf/c;->b:Lumf/v;

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v1}, Lumf/v;->f(Z)V

    .line 17367099
    .line 17367100
    .line 17367101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367102
    .line 17367103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367104
    .line 17367105
    .line 17367106
    iget-object v0, p0, Lumf/c;->a:Ljava/lang/String;

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    const-string v0, ": =================\n isDialogStartShowing = "

    .line 17367112
    .line 17367113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367114
    .line 17367115
    .line 17367116
    iget-object v0, p0, Lumf/c;->b:Lumf/v;

    .line 17367117
    .line 17367118
    invoke-virtual {v0}, Lumf/v;->e()Z

    .line 17367119
    .line 17367120
    .line 17367121
    move-result v0

    .line 17367122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    invoke-static {p1, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367130
    .line 17367131
    .line 17367132
    return-void
.end method

.method public f()V
    .locals 10

    .line 65536
    const-class v0, Lumf/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lumf/c;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, ": onDiscard "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v1, 0x0

    .line 65567
    const/4 v2, 0x2

    .line 65568
    const/4 v3, 0x0

    .line 65569
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v4, p0, Lumf/c;->b:Lumf/v;

    .line 65573
    .line 65574
    iget-object v5, p0, Lumf/c;->c:Lw48/c;

    .line 65575
    .line 65576
    const/4 v7, 0x0

    .line 65577
    const/16 v8, 0x8

    .line 65578
    .line 65579
    const/4 v9, 0x0

    .line 65580
    const-string v6, "ON_DISCARD"

    .line 65581
    .line 65582
    invoke-static/range {v4 .. v9}, Lumf/u;->n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lumf/c;->b:Lumf/v;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lumf/v;->f(Z)V

    .line 65588
    .line 65589
    .line 65590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    iget-object v4, p0, Lumf/c;->a:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    const-string v4, ": =================\n isDialogStartShowing = "

    .line 65601
    .line 65602
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    iget-object v4, p0, Lumf/c;->b:Lumf/v;

    .line 65606
    .line 65607
    invoke-virtual {v4}, Lumf/v;->e()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v4

    .line 65611
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65619
    .line 65620
    .line 65621
    return-void
.end method

.method public g(I)V
    .locals 11

    .line 17563648
    const-class v0, Lumf/c;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v1, p0, Lumf/c;->a:Ljava/lang/String;

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, ": onDismiss dismissType = "

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    const/4 v1, 0x0

    .line 17563682
    const/4 v2, 0x2

    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v0, p0, Lumf/c;->b:Lumf/v;

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Lumf/v;->f(Z)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object v0, p0, Lumf/c;->b:Lumf/v;

    .line 17563693
    .line 17563694
    invoke-static {}, Lw89/d;->a()J

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-wide v4

    .line 17563698
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    const-class v6, Lumf/v;

    .line 17563702
    .line 17563703
    const-string v7, "11"

    .line 17563704
    .line 17563705
    invoke-static {v6, v7, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v6

    .line 17563709
    if-eqz v6, :cond_1

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_1
    sget-object v6, Lumf/g;->a:Lumf/g;

    .line 17563713
    .line 17563714
    invoke-virtual {v6}, Lumf/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v6

    .line 17563718
    iget-object v0, v0, Lumf/v;->bizName:Ljava/lang/String;

    .line 17563719
    .line 17563720
    if-nez v0, :cond_2

    .line 17563721
    .line 17563722
    const-string v0, ""

    .line 17563723
    .line 17563724
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v4

    .line 17563728
    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    iget-object v4, p0, Lumf/c;->a:Ljava/lang/String;

    .line 17563737
    .line 17563738
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    const-string v4, ": =================\n isDialogStartShowing = "

    .line 17563742
    .line 17563743
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object v4, p0, Lumf/c;->b:Lumf/v;

    .line 17563747
    .line 17563748
    invoke-virtual {v4}, Lumf/v;->e()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v4

    .line 17563752
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v4, "\n lastTimeDialogDismiss = "

    .line 17563756
    .line 17563757
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object v4, p0, Lumf/c;->b:Lumf/v;

    .line 17563761
    .line 17563762
    invoke-virtual {v4}, Lumf/v;->a()J

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-wide v4

    .line 17563766
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563774
    .line 17563775
    .line 17563776
    const/4 v0, 0x3

    .line 17563777
    if-eq p1, v0, :cond_5

    .line 17563778
    .line 17563779
    const/4 v0, 0x4

    .line 17563780
    if-eq p1, v0, :cond_3

    .line 17563781
    .line 17563782
    goto :goto_1

    .line 17563783
    :cond_3
    iget-object v4, p0, Lumf/c;->b:Lumf/v;

    .line 17563784
    .line 17563785
    iget-object v5, p0, Lumf/c;->c:Lw48/c;

    .line 17563786
    .line 17563787
    iget-object v6, p0, Lumf/c;->d:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17563788
    .line 17563789
    const/4 v7, 0x0

    .line 17563790
    const/4 v8, 0x0

    .line 17563791
    const/16 v9, 0x10

    .line 17563792
    .line 17563793
    const/4 v10, 0x0

    .line 17563794
    invoke-static/range {v4 .. v10}, Lumf/u;->h(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object p1, p0, Lumf/c;->b:Lumf/v;

    .line 17563798
    .line 17563799
    iget-object p1, p1, Lumf/v;->bizName:Ljava/lang/String;

    .line 17563800
    .line 17563801
    if-eqz p1, :cond_6

    .line 17563802
    .line 17563803
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    move-result v0

    .line 17563807
    xor-int/lit8 v0, v0, 0x1

    .line 17563808
    .line 17563809
    if-eqz v0, :cond_4

    .line 17563810
    .line 17563811
    move-object v3, p1

    .line 17563812
    :cond_4
    if-eqz v3, :cond_6

    .line 17563813
    .line 17563814
    sget-object p1, Lumf/g;->a:Lumf/g;

    .line 17563815
    .line 17563816
    invoke-virtual {p1}, Lumf/g;->h()Lsmf/j;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    const-string v0, "clk"

    .line 17563821
    .line 17563822
    invoke-virtual {p1, v3, v0}, Lsmf/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563823
    .line 17563824
    .line 17563825
    goto :goto_1

    .line 17563826
    :cond_5
    iget-object v4, p0, Lumf/c;->b:Lumf/v;

    .line 17563827
    .line 17563828
    iget-object v5, p0, Lumf/c;->c:Lw48/c;

    .line 17563829
    .line 17563830
    iget-object v6, p0, Lumf/c;->d:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17563831
    .line 17563832
    const/4 v7, 0x1

    .line 17563833
    const/4 v8, 0x0

    .line 17563834
    const/16 v9, 0x10

    .line 17563835
    .line 17563836
    const/4 v10, 0x0

    .line 17563837
    invoke-static/range {v4 .. v10}, Lumf/u;->h(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 17563838
    .line 17563839
    .line 17563840
    :cond_6
    :goto_1
    return-void
.end method

.method public h()V
    .locals 4

    .line 65536
    const-class v0, Lumf/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lumf/c;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, ": onPending "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v1, 0x0

    .line 65567
    const/4 v2, 0x2

    .line 65568
    const/4 v3, 0x0

    .line 65569
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public i()V
    .locals 9

    .line 65536
    const-class v0, Lumf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lumf/c;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, ": onReallyCallShow "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v1, 0x0

    .line 65567
    const/4 v2, 0x2

    .line 65568
    const/4 v3, 0x0

    .line 65569
    invoke-static {v0, v1, v2, v3}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lumf/c;->b:Lumf/v;

    .line 65573
    .line 65574
    iget-object v4, p0, Lumf/c;->c:Lw48/c;

    .line 65575
    .line 65576
    iget-object v5, p0, Lumf/c;->d:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 65577
    .line 65578
    const/16 v6, 0x8

    .line 65579
    .line 65580
    const-class v7, Lumf/u;

    .line 65581
    .line 65582
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v8

    .line 65586
    if-eqz v8, :cond_1

    .line 65587
    .line 65588
    const/4 v8, 0x6

    .line 65589
    new-array v8, v8, [Ljava/lang/Object;

    .line 65590
    .line 65591
    aput-object v0, v8, v1

    .line 65592
    .line 65593
    const/4 v1, 0x1

    .line 65594
    aput-object v4, v8, v1

    .line 65595
    .line 65596
    aput-object v5, v8, v2

    .line 65597
    .line 65598
    const/4 v1, 0x3

    .line 65599
    aput-object v3, v8, v1

    .line 65600
    .line 65601
    const/4 v1, 0x4

    .line 65602
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v2

    .line 65606
    aput-object v2, v8, v1

    .line 65607
    .line 65608
    const/4 v1, 0x5

    .line 65609
    aput-object v3, v8, v1

    .line 65610
    .line 65611
    const-string v1, "16"

    .line 65612
    .line 65613
    invoke-static {v8, v3, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    if-eqz v1, :cond_1

    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :cond_1
    const-string v1, "DETENTION_ENGINE"

    .line 65621
    .line 65622
    invoke-static {v0, v4, v5, v1}, Lumf/u;->f(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    :goto_0
    return-void
.end method

.method public j()V
    .locals 10

    .line 2162688
    const-class v0, Lumf/c;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162700
    .line 2162701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162702
    .line 2162703
    .line 2162704
    iget-object v1, p0, Lumf/c;->a:Ljava/lang/String;

    .line 2162705
    .line 2162706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162707
    .line 2162708
    .line 2162709
    const-string v1, ": onShow "

    .line 2162710
    .line 2162711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162712
    .line 2162713
    .line 2162714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v0

    .line 2162718
    const/4 v1, 0x0

    .line 2162719
    const/4 v2, 0x2

    .line 2162720
    const/4 v3, 0x0

    .line 2162721
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162722
    .line 2162723
    .line 2162724
    iget-object v0, p0, Lumf/c;->b:Lumf/v;

    .line 2162725
    .line 2162726
    invoke-virtual {v0}, Lumf/v;->c()I

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v4

    .line 2162730
    const/4 v5, 0x1

    .line 2162731
    add-int/2addr v4, v5

    .line 2162732
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162733
    .line 2162734
    .line 2162735
    const-class v6, Lumf/v;

    .line 2162736
    .line 2162737
    const-string v7, "5"

    .line 2162738
    .line 2162739
    invoke-static {v6, v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v6

    .line 2162743
    if-eqz v6, :cond_1

    .line 2162744
    .line 2162745
    goto :goto_0

    .line 2162746
    :cond_1
    sget-object v6, Lumf/g;->a:Lumf/g;

    .line 2162747
    .line 2162748
    invoke-virtual {v6}, Lumf/g;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v6

    .line 2162752
    iget-object v0, v0, Lumf/v;->bizName:Ljava/lang/String;

    .line 2162753
    .line 2162754
    if-nez v0, :cond_2

    .line 2162755
    .line 2162756
    const-string v0, ""

    .line 2162757
    .line 2162758
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v4

    .line 2162762
    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162763
    .line 2162764
    .line 2162765
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162766
    .line 2162767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162768
    .line 2162769
    .line 2162770
    iget-object v4, p0, Lumf/c;->a:Ljava/lang/String;

    .line 2162771
    .line 2162772
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162773
    .line 2162774
    .line 2162775
    const-string v4, ": =================\n popTimesPerLaunch = "

    .line 2162776
    .line 2162777
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    .line 2162780
    iget-object v4, p0, Lumf/c;->b:Lumf/v;

    .line 2162781
    .line 2162782
    invoke-virtual {v4}, Lumf/v;->c()I

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v4

    .line 2162786
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162787
    .line 2162788
    .line 2162789
    const-string v4, "\n popMaxTimesPerLaunch = "

    .line 2162790
    .line 2162791
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162792
    .line 2162793
    .line 2162794
    iget-object v4, p0, Lumf/c;->b:Lumf/v;

    .line 2162795
    .line 2162796
    iget v4, v4, Lumf/v;->popMaxTimesPerLaunch:I

    .line 2162797
    .line 2162798
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162799
    .line 2162800
    .line 2162801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2162806
    .line 2162807
    .line 2162808
    iget-object v0, p0, Lumf/c;->b:Lumf/v;

    .line 2162809
    .line 2162810
    iget-object v4, p0, Lumf/c;->c:Lw48/c;

    .line 2162811
    .line 2162812
    iget-object v6, p0, Lumf/c;->d:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 2162813
    .line 2162814
    const/16 v7, 0x8

    .line 2162815
    .line 2162816
    const-class v8, Lumf/u;

    .line 2162817
    .line 2162818
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v9

    .line 2162822
    if-eqz v9, :cond_3

    .line 2162823
    .line 2162824
    const/4 v9, 0x6

    .line 2162825
    new-array v9, v9, [Ljava/lang/Object;

    .line 2162826
    .line 2162827
    aput-object v0, v9, v1

    .line 2162828
    .line 2162829
    aput-object v4, v9, v5

    .line 2162830
    .line 2162831
    aput-object v6, v9, v2

    .line 2162832
    .line 2162833
    const/4 v1, 0x3

    .line 2162834
    aput-object v3, v9, v1

    .line 2162835
    .line 2162836
    const/4 v1, 0x4

    .line 2162837
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v2

    .line 2162841
    aput-object v2, v9, v1

    .line 2162842
    .line 2162843
    const/4 v1, 0x5

    .line 2162844
    aput-object v3, v9, v1

    .line 2162845
    .line 2162846
    const-string v1, "10"

    .line 2162847
    .line 2162848
    invoke-static {v9, v3, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v1

    .line 2162852
    if-eqz v1, :cond_3

    .line 2162853
    .line 2162854
    goto :goto_1

    .line 2162855
    :cond_3
    const-string v1, "DETENTION_ENGINE"

    .line 2162856
    .line 2162857
    invoke-static {v0, v4, v6, v1}, Lumf/u;->k(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 2162858
    .line 2162859
    .line 2162860
    :goto_1
    iget-object v0, p0, Lumf/c;->b:Lumf/v;

    .line 2162861
    .line 2162862
    iget-object v0, v0, Lumf/v;->bizName:Ljava/lang/String;

    .line 2162863
    .line 2162864
    if-eqz v0, :cond_5

    .line 2162865
    .line 2162866
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2162867
    .line 2162868
    .line 2162869
    move-result v1

    .line 2162870
    xor-int/2addr v1, v5

    .line 2162871
    if-eqz v1, :cond_4

    .line 2162872
    .line 2162873
    move-object v3, v0

    .line 2162874
    :cond_4
    if-eqz v3, :cond_5

    .line 2162875
    .line 2162876
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 2162877
    .line 2162878
    invoke-virtual {v0}, Lumf/g;->h()Lsmf/j;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v0

    .line 2162882
    const-string v1, "pv"

    .line 2162883
    .line 2162884
    invoke-virtual {v0, v3, v1}, Lsmf/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162885
    .line 2162886
    .line 2162887
    :cond_5
    return-void
.end method
