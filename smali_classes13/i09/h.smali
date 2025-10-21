.class public Li09/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat",
        "ObiwanSuggestUsage"
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class v5, Li09/h;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "11"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    invoke-static {p0, p1, p2, p3}, Li09/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object p0

    .line 67567636
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 67567637
    .line 67567638
    .line 67567639
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 103940096
    const-class v0, Li09/h;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p0, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p1, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    aput-object p2, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x3

    .line 103940117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940118
    .line 103940119
    .line 103940120
    move-result-object v3

    .line 103940121
    aput-object v3, v1, v2

    .line 103940122
    .line 103940123
    const/4 v2, 0x4

    .line 103940124
    aput-object p4, v1, v2

    .line 103940125
    .line 103940126
    const/4 v2, 0x5

    .line 103940127
    aput-object p5, v1, v2

    .line 103940128
    .line 103940129
    const/4 v2, 0x0

    .line 103940130
    const-string v3, "12"

    .line 103940131
    .line 103940132
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result v0

    .line 103940136
    if-eqz v0, :cond_0

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    invoke-static {p0, p1, p2, p5}, Li09/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 103940140
    .line 103940141
    .line 103940142
    move-result-object p0

    .line 103940143
    iput p3, p0, Lona/e;->j:I

    .line 103940144
    .line 103940145
    iput-object p4, p0, Lona/e;->i:Ljava/lang/String;

    .line 103940146
    .line 103940147
    invoke-static {p0}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 103940148
    .line 103940149
    .line 103940150
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 103940096
    const-class v0, Li09/h;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p0, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p1, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    aput-object p2, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x3

    .line 103940117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940118
    .line 103940119
    .line 103940120
    move-result-object v3

    .line 103940121
    aput-object v3, v1, v2

    .line 103940122
    .line 103940123
    const/4 v2, 0x4

    .line 103940124
    aput-object p4, v1, v2

    .line 103940125
    .line 103940126
    const/4 v2, 0x5

    .line 103940127
    aput-object p5, v1, v2

    .line 103940128
    .line 103940129
    const/4 v2, 0x0

    .line 103940130
    const-string v3, "9"

    .line 103940131
    .line 103940132
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result v0

    .line 103940136
    if-eqz v0, :cond_0

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    invoke-static/range {p0 .. p5}, Li09/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 103940140
    .line 103940141
    .line 103940142
    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;
    .locals 7

    .line 67829760
    const-class v5, Li09/h;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "13"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829770
    .line 67829771
    .line 67829772
    move-result-object v0

    .line 67829773
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829774
    .line 67829775
    if-eq v0, v1, :cond_0

    .line 67829776
    .line 67829777
    check-cast v0, Lona/e;

    .line 67829778
    .line 67829779
    return-object v0

    .line 67829780
    :cond_0
    const/4 v0, -0x1

    .line 67829781
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67829782
    .line 67829783
    .line 67829784
    move-result v1

    .line 67829785
    const/16 v2, 0x44

    .line 67829786
    .line 67829787
    const/4 v3, 0x0

    .line 67829788
    const/4 v4, 0x5

    .line 67829789
    const/4 v5, 0x4

    .line 67829790
    const/4 v6, 0x1

    .line 67829791
    if-eq v1, v2, :cond_5

    .line 67829792
    .line 67829793
    const/16 v2, 0x45

    .line 67829794
    .line 67829795
    if-eq v1, v2, :cond_4

    .line 67829796
    .line 67829797
    const/16 v2, 0x49

    .line 67829798
    .line 67829799
    if-eq v1, v2, :cond_3

    .line 67829800
    .line 67829801
    const/16 v2, 0x56

    .line 67829802
    .line 67829803
    if-eq v1, v2, :cond_2

    .line 67829804
    .line 67829805
    const/16 v2, 0x57

    .line 67829806
    .line 67829807
    if-eq v1, v2, :cond_1

    .line 67829808
    .line 67829809
    goto :goto_0

    .line 67829810
    :cond_1
    const-string v1, "W"

    .line 67829811
    .line 67829812
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829813
    .line 67829814
    .line 67829815
    move-result p0

    .line 67829816
    if-eqz p0, :cond_6

    .line 67829817
    .line 67829818
    const/4 v0, 0x1

    .line 67829819
    goto :goto_0

    .line 67829820
    :cond_2
    const-string v1, "V"

    .line 67829821
    .line 67829822
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829823
    .line 67829824
    .line 67829825
    move-result p0

    .line 67829826
    if-eqz p0, :cond_6

    .line 67829827
    .line 67829828
    const/4 v0, 0x5

    .line 67829829
    goto :goto_0

    .line 67829830
    :cond_3
    const-string v1, "I"

    .line 67829831
    .line 67829832
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829833
    .line 67829834
    .line 67829835
    move-result p0

    .line 67829836
    if-eqz p0, :cond_6

    .line 67829837
    .line 67829838
    const/4 v0, 0x3

    .line 67829839
    goto :goto_0

    .line 67829840
    :cond_4
    const-string v1, "E"

    .line 67829841
    .line 67829842
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829843
    .line 67829844
    .line 67829845
    move-result p0

    .line 67829846
    if-eqz p0, :cond_6

    .line 67829847
    .line 67829848
    const/4 v0, 0x0

    .line 67829849
    goto :goto_0

    .line 67829850
    :cond_5
    const-string v1, "D"

    .line 67829851
    .line 67829852
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829853
    .line 67829854
    .line 67829855
    move-result p0

    .line 67829856
    if-eqz p0, :cond_6

    .line 67829857
    .line 67829858
    const/4 v0, 0x4

    .line 67829859
    :cond_6
    :goto_0
    if-eqz v0, :cond_a

    .line 67829860
    .line 67829861
    if-eq v0, v6, :cond_9

    .line 67829862
    .line 67829863
    if-eq v0, v5, :cond_8

    .line 67829864
    .line 67829865
    if-eq v0, v4, :cond_7

    .line 67829866
    .line 67829867
    goto :goto_1

    .line 67829868
    :cond_7
    const/4 v5, 0x1

    .line 67829869
    goto :goto_1

    .line 67829870
    :cond_8
    const/4 v5, 0x2

    .line 67829871
    goto :goto_1

    .line 67829872
    :cond_9
    const/16 v5, 0x8

    .line 67829873
    .line 67829874
    goto :goto_1

    .line 67829875
    :cond_a
    const/16 v5, 0x10

    .line 67829876
    .line 67829877
    :goto_1
    invoke-static {p3}, Li09/o;->b([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829878
    .line 67829879
    .line 67829880
    move-result-object p0

    .line 67829881
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object p0

    .line 67829885
    new-array p3, v3, [Ljava/lang/Object;

    .line 67829886
    .line 67829887
    invoke-static {p1, v5, p2, p0, p3}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 67829888
    .line 67829889
    .line 67829890
    move-result-object p0

    .line 67829891
    return-object p0
.end method

.method public static e()V
    .locals 3

    .line 131072
    const-class v0, Li09/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    const-string v1, "UXEDisableUtilityLog"

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    new-instance v0, Li09/h$a;

    .line 131098
    .line 131099
    invoke-direct {v0}, Li09/h$a;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->l(Lcom/yxcorp/utility/Log$b;)V

    .line 131103
    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    sget-object v0, Lcom/kwai/framework/debuglog/e;->b:Lcom/kwai/framework/debuglog/e;

    .line 131107
    .line 131108
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->l(Lcom/yxcorp/utility/Log$b;)V

    .line 131109
    .line 131110
    .line 131111
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    const-string v1, "UXEDisableKLogger"

    .line 131116
    .line 131117
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131118
    .line 131119
    .line 131120
    move-result v0

    .line 131121
    if-eqz v0, :cond_2

    .line 131122
    .line 131123
    new-instance v0, Li09/h$b;

    .line 131124
    .line 131125
    invoke-direct {v0}, Li09/h$b;-><init>()V

    .line 131126
    .line 131127
    .line 131128
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->j(Lcom/yxcorp/utility/KLogger$b;)V

    .line 131129
    .line 131130
    .line 131131
    goto :goto_1

    .line 131132
    :cond_2
    sget-object v0, Lcom/kwai/framework/debuglog/d;->b:Lcom/kwai/framework/debuglog/d;

    .line 131133
    .line 131134
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->j(Lcom/yxcorp/utility/KLogger$b;)V

    .line 131135
    .line 131136
    .line 131137
    :goto_1
    return-void
.end method

.method public static f()Z
    .locals 3

    .line 65536
    const-class v0, Li09/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lme9/n;->h()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    invoke-static {}, Li09/k;->a()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    goto :goto_1

    .line 65571
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65572
    :goto_1
    return v0
.end method

.method public static g()Z
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Li09/h;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "2"

    .line 196614
    .line 196615
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v3

    .line 196619
    if-eq v3, v0, :cond_0

    .line 196620
    .line 196621
    check-cast v3, Ljava/lang/Boolean;

    .line 196622
    .line 196623
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    return v0

    .line 196628
    :cond_0
    sget-object v3, Li09/h;->a:Ljava/lang/Boolean;

    .line 196629
    .line 196630
    if-nez v3, :cond_6

    .line 196631
    .line 196632
    invoke-static {}, Lme9/n;->h()Z

    .line 196633
    .line 196634
    .line 196635
    move-result v3

    .line 196636
    const/4 v4, 0x0

    .line 196637
    const/4 v5, 0x1

    .line 196638
    if-nez v3, :cond_4

    .line 196639
    .line 196640
    invoke-static {}, Li09/k;->a()Z

    .line 196641
    .line 196642
    .line 196643
    move-result v3

    .line 196644
    if-nez v3, :cond_4

    .line 196645
    .line 196646
    sget-boolean v3, Lk5k/a;->a:Z

    .line 196647
    .line 196648
    if-nez v3, :cond_4

    .line 196649
    .line 196650
    const-string v3, "3"

    .line 196651
    .line 196652
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v1

    .line 196656
    if-eq v1, v0, :cond_1

    .line 196657
    .line 196658
    check-cast v1, Ljava/lang/Boolean;

    .line 196659
    .line 196660
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196661
    .line 196662
    .line 196663
    move-result v0

    .line 196664
    goto :goto_1

    .line 196665
    :cond_1
    invoke-static {}, Li09/d;->a()Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    sget-object v1, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->ERROR:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 196670
    .line 196671
    if-eq v0, v1, :cond_3

    .line 196672
    .line 196673
    invoke-static {}, Li09/d;->a()Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    sget-object v1, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->ALL:Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 196678
    .line 196679
    if-ne v0, v1, :cond_2

    .line 196680
    .line 196681
    goto :goto_0

    .line 196682
    :cond_2
    const/4 v0, 0x0

    .line 196683
    goto :goto_1

    .line 196684
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 196685
    :goto_1
    if-eqz v0, :cond_5

    .line 196686
    .line 196687
    :cond_4
    const/4 v4, 0x1

    .line 196688
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    sput-object v0, Li09/h;->a:Ljava/lang/Boolean;

    .line 196693
    .line 196694
    :cond_6
    sget-object v0, Li09/h;->a:Ljava/lang/Boolean;

    .line 196695
    .line 196696
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196697
    .line 196698
    .line 196699
    move-result v0

    .line 196700
    return v0
.end method

.method public static varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 33947648
    const-class v0, Li09/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "DebugLogger"

    .line 33947661
    .line 33947662
    const-string v1, "I"

    .line 33947663
    .line 33947664
    array-length v2, p1

    .line 33947665
    if-lez v2, :cond_1

    .line 33947666
    .line 33947667
    invoke-static {v1, v0, p0, p1}, Li09/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947668
    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    const/4 p1, 0x1

    .line 33947672
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v2, 0x0

    .line 33947675
    aput-object p0, p1, v2

    .line 33947676
    .line 33947677
    const-string p0, "ksnebula"

    .line 33947678
    .line 33947679
    invoke-static {v1, v0, p0, p1}, Li09/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :goto_0
    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 33947648
    const-class v0, Li09/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "DebugLogger"

    .line 33947661
    .line 33947662
    const-string v1, "W"

    .line 33947663
    .line 33947664
    array-length v2, p1

    .line 33947665
    if-lez v2, :cond_1

    .line 33947666
    .line 33947667
    invoke-static {v1, v0, p0, p1}, Li09/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947668
    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    const/4 p1, 0x1

    .line 33947672
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v2, 0x0

    .line 33947675
    aput-object p0, p1, v2

    .line 33947676
    .line 33947677
    const-string p0, "ksnebula"

    .line 33947678
    .line 33947679
    invoke-static {v1, v0, p0, p1}, Li09/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :goto_0
    return-void
.end method

.method public static varargs onErrorEvent(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v4, Li09/h;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "6"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "DebugLogger"

    .line 51183632
    .line 51183633
    const-string v1, "E"

    .line 51183634
    .line 51183635
    if-eqz p1, :cond_1

    .line 51183636
    .line 51183637
    new-instance v2, Ljava/util/ArrayList;

    .line 51183638
    .line 51183639
    array-length v3, p2

    .line 51183640
    add-int/lit8 v3, v3, 0x1

    .line 51183641
    .line 51183642
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51183650
    .line 51183651
    .line 51183652
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object p1

    .line 51183656
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51183657
    .line 51183658
    .line 51183659
    const/4 p1, 0x0

    .line 51183660
    new-array p1, p1, [Ljava/lang/Object;

    .line 51183661
    .line 51183662
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    invoke-static {v1, v0, p0, p1}, Li09/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183667
    .line 51183668
    .line 51183669
    goto :goto_0

    .line 51183670
    :cond_1
    invoke-static {v1, v0, p0, p2}, Li09/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183671
    .line 51183672
    .line 51183673
    :goto_0
    return-void
.end method

.method public static varargs onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v4, Li09/h;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "5"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Li09/h;->g()Z

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    if-nez v0, :cond_1

    .line 51183636
    .line 51183637
    return-void

    .line 51183638
    :cond_1
    const-string v0, " "

    .line 51183639
    .line 51183640
    const-string v1, "DebugLogger"

    .line 51183641
    .line 51183642
    const-string v2, "D"

    .line 51183643
    .line 51183644
    if-eqz p2, :cond_2

    .line 51183645
    .line 51183646
    array-length v3, p2

    .line 51183647
    if-lez v3, :cond_2

    .line 51183648
    .line 51183649
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183652
    .line 51183653
    .line 51183654
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object p0

    .line 51183667
    invoke-static {v2, v1, p0, p2}, Li09/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183668
    .line 51183669
    .line 51183670
    goto :goto_0

    .line 51183671
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183674
    .line 51183675
    .line 51183676
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183677
    .line 51183678
    .line 51183679
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183680
    .line 51183681
    .line 51183682
    const-string p0, "ksnebula"

    .line 51183683
    .line 51183684
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183685
    .line 51183686
    .line 51183687
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object p0

    .line 51183691
    const/4 p2, 0x1

    .line 51183692
    new-array p2, p2, [Ljava/lang/Object;

    .line 51183693
    .line 51183694
    const/4 v0, 0x0

    .line 51183695
    aput-object p1, p2, v0

    .line 51183696
    .line 51183697
    invoke-static {v2, v1, p0, p2}, Li09/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183698
    .line 51183699
    .line 51183700
    :goto_0
    return-void
.end method
