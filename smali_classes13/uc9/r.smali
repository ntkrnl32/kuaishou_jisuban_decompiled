.class public Luc9/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "type"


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

.method public static a(Ljava/lang/String;IILjava/lang/String;)Lsvi/j5;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Luc9/r;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Luc9/r;

    .line 67567634
    .line 67567635
    const-string v7, "6"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v4, p3

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Lsvi/j5;

    .line 67567648
    .line 67567649
    return-object v0

    .line 67567650
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object v0

    .line 67567654
    const-string v1, "session_id"

    .line 67567655
    .line 67567656
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67567657
    .line 67567658
    .line 67567659
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567660
    .line 67567661
    .line 67567662
    move-result-object p0

    .line 67567663
    const-string p1, "type"

    .line 67567664
    .line 67567665
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67567666
    .line 67567667
    .line 67567668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p0

    .line 67567672
    const-string p1, "scene"

    .line 67567673
    .line 67567674
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67567675
    .line 67567676
    .line 67567677
    const-string p0, "biz"

    .line 67567678
    .line 67567679
    invoke-virtual {v0, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67567680
    .line 67567681
    .line 67567682
    return-object v0
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Luc9/r;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Luc9/r;

    .line 67567634
    .line 67567635
    const-string v7, "5"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v3, p2

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const/4 v2, 0x3

    .line 67567647
    const/4 v3, 0x4

    .line 67567648
    move-object v1, p0

    .line 67567649
    move v4, p1

    .line 67567650
    move-object v5, p2

    .line 67567651
    move-wide v6, p3

    .line 67567652
    invoke-static/range {v1 .. v7}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 67567653
    .line 67567654
    .line 67567655
    return-void
.end method

.method public static c(Ljava/lang/String;IIILjava/lang/String;J)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104660992
    const-class v0, Luc9/r;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p0, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v3

    .line 104661011
    aput-object v3, v1, v2

    .line 104661012
    .line 104661013
    const/4 v2, 0x2

    .line 104661014
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v3

    .line 104661018
    aput-object v3, v1, v2

    .line 104661019
    .line 104661020
    const/4 v2, 0x3

    .line 104661021
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661022
    .line 104661023
    .line 104661024
    move-result-object v3

    .line 104661025
    aput-object v3, v1, v2

    .line 104661026
    .line 104661027
    const/4 v2, 0x4

    .line 104661028
    aput-object p4, v1, v2

    .line 104661029
    .line 104661030
    const/4 v2, 0x5

    .line 104661031
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661032
    .line 104661033
    .line 104661034
    move-result-object v3

    .line 104661035
    aput-object v3, v1, v2

    .line 104661036
    .line 104661037
    const/4 v2, 0x0

    .line 104661038
    const-string v3, "3"

    .line 104661039
    .line 104661040
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661041
    .line 104661042
    .line 104661043
    move-result v0

    .line 104661044
    if-eqz v0, :cond_0

    .line 104661045
    .line 104661046
    return-void

    .line 104661047
    :cond_0
    invoke-static {p0, p1, p2, p4}, Luc9/r;->a(Ljava/lang/String;IILjava/lang/String;)Lsvi/j5;

    .line 104661048
    .line 104661049
    .line 104661050
    move-result-object p0

    .line 104661051
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661052
    .line 104661053
    .line 104661054
    move-result-object p1

    .line 104661055
    const-string p2, "code"

    .line 104661056
    .line 104661057
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104661058
    .line 104661059
    .line 104661060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104661061
    .line 104661062
    .line 104661063
    move-result-wide p1

    .line 104661064
    sub-long/2addr p1, p5

    .line 104661065
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661066
    .line 104661067
    .line 104661068
    move-result-object p1

    .line 104661069
    const-string p2, "duration"

    .line 104661070
    .line 104661071
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104661072
    .line 104661073
    .line 104661074
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104661075
    .line 104661076
    .line 104661077
    move-result-object p0

    .line 104661078
    const/16 p1, 0x15

    .line 104661079
    .line 104661080
    const-string p2, "KS_AP_REQUEST_END_EVENT"

    .line 104661081
    .line 104661082
    invoke-static {p2, p0, p1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104661083
    .line 104661084
    .line 104661085
    return-void
.end method

.method public static d(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Luc9/r;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Luc9/r;

    .line 67567634
    .line 67567635
    const-string v7, "1"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v4, p3

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const/4 v0, 0x0

    .line 67567647
    invoke-static {p0, p1, p2, p3, v0}, Luc9/r;->e(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 67567648
    .line 67567649
    .line 67567650
    return-void
.end method

.method public static e(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Luc9/r;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p0, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    aput-object p3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v3

    .line 86048804
    aput-object v3, v1, v2

    .line 86048805
    .line 86048806
    const/4 v2, 0x0

    .line 86048807
    const-string v3, "2"

    .line 86048808
    .line 86048809
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048810
    .line 86048811
    .line 86048812
    move-result v0

    .line 86048813
    if-eqz v0, :cond_0

    .line 86048814
    .line 86048815
    return-void

    .line 86048816
    :cond_0
    invoke-static {p0, p1, p2, p3}, Luc9/r;->a(Ljava/lang/String;IILjava/lang/String;)Lsvi/j5;

    .line 86048817
    .line 86048818
    .line 86048819
    move-result-object p0

    .line 86048820
    if-eqz p4, :cond_1

    .line 86048821
    .line 86048822
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-wide p1

    .line 86048826
    const p3, -0x500d8a20

    .line 86048827
    .line 86048828
    .line 86048829
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object p3

    .line 86048833
    check-cast p3, Lcom/yxcorp/gifshow/l0;

    .line 86048834
    .line 86048835
    invoke-interface {p3}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-wide p3

    .line 86048839
    sub-long/2addr p1, p3

    .line 86048840
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048841
    .line 86048842
    .line 86048843
    move-result-object p1

    .line 86048844
    const-string p2, "duration"

    .line 86048845
    .line 86048846
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86048847
    .line 86048848
    .line 86048849
    :cond_1
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86048850
    .line 86048851
    .line 86048852
    move-result-object p0

    .line 86048853
    const/16 p1, 0x15

    .line 86048854
    .line 86048855
    const-string p2, "KS_AP_REQUEST_START_EVENT"

    .line 86048856
    .line 86048857
    invoke-static {p2, p0, p1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86048858
    .line 86048859
    .line 86048860
    return-void
.end method
