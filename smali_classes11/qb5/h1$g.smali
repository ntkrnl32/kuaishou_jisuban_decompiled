.class public final Lqb5/h1$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpb5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb5/h1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqb5/h1;


# direct methods
.method public constructor <init>(Lqb5/h1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZI)V
    .locals 7

    .line 51118080
    const-class v0, Lqb5/h1$g;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lqb5/h1$g;

    .line 51118097
    .line 51118098
    const-string v6, "2"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const-string v0, "panelName"

    .line 51118110
    .line 51118111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    iget-object v1, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 51118115
    .line 51118116
    invoke-virtual {v1}, Lqb5/h1;->Qe()Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v1

    .line 51118120
    if-nez v1, :cond_1

    .line 51118121
    .line 51118122
    sget-object p1, Lqb5/h1;->f0:Laz/c;

    .line 51118123
    .line 51118124
    const-string p2, "livePlayViewMoveOnPanelClose can not move"

    .line 51118125
    .line 51118126
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    return-void

    .line 51118130
    :cond_1
    iget-object v1, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 51118131
    .line 51118132
    iget-object v1, v1, Lqb5/h1;->J:Ljava/util/List;

    .line 51118133
    .line 51118134
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v1

    .line 51118138
    if-eqz v1, :cond_2

    .line 51118139
    .line 51118140
    iget-object v1, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 51118141
    .line 51118142
    iget-object v1, v1, Lqb5/h1;->R:Ljava/util/Map;

    .line 51118143
    .line 51118144
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v1

    .line 51118148
    if-eqz v1, :cond_2

    .line 51118149
    .line 51118150
    sget-object v1, Lqb5/h1;->f0:Laz/c;

    .line 51118151
    .line 51118152
    const-string v2, "livePlayViewMoveOnPanelClose"

    .line 51118153
    .line 51118154
    invoke-static {v1, v2, v0, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118155
    .line 51118156
    .line 51118157
    iget-object v0, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 51118158
    .line 51118159
    iget-object v0, v0, Lqb5/h1;->R:Ljava/util/Map;

    .line 51118160
    .line 51118161
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118162
    .line 51118163
    .line 51118164
    iget-object p1, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 51118165
    .line 51118166
    int-to-long v0, p3

    .line 51118167
    invoke-virtual {p1, p2, v0, v1}, Lqb5/h1;->Re(ZJ)V

    .line 51118168
    .line 51118169
    .line 51118170
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;FZI)V
    .locals 8

    .line 69533696
    const-class v0, Lqb5/h1$g;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Lqb5/h1$g;

    .line 69533717
    .line 69533718
    const-string v7, "1"

    .line 69533719
    .line 69533720
    move-object v1, p1

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    const-string v0, "panelName"

    .line 69533730
    .line 69533731
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533732
    .line 69533733
    .line 69533734
    iget-object v0, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 69533735
    .line 69533736
    invoke-virtual {v0}, Lqb5/h1;->Qe()Z

    .line 69533737
    .line 69533738
    .line 69533739
    move-result v0

    .line 69533740
    if-nez v0, :cond_1

    .line 69533741
    .line 69533742
    sget-object p1, Lqb5/h1;->f0:Laz/c;

    .line 69533743
    .line 69533744
    const-string p2, "livePlayViewMoveOnPanelOpen can not move"

    .line 69533745
    .line 69533746
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69533747
    .line 69533748
    .line 69533749
    return-void

    .line 69533750
    :cond_1
    const/4 v0, 0x1

    .line 69533751
    if-eqz p3, :cond_2

    .line 69533752
    .line 69533753
    iget-object p3, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 69533754
    .line 69533755
    iget-object p3, p3, Lqb5/h1;->J:Ljava/util/List;

    .line 69533756
    .line 69533757
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69533758
    .line 69533759
    .line 69533760
    move-result p3

    .line 69533761
    if-eqz p3, :cond_3

    .line 69533762
    .line 69533763
    sget-object v1, Lqb5/h1;->f0:Laz/c;

    .line 69533764
    .line 69533765
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533766
    .line 69533767
    .line 69533768
    move-result-object v6

    .line 69533769
    const-string v2, "livePlayViewMoveOnPanelOpen needAnimate"

    .line 69533770
    .line 69533771
    const-string v3, "panelName"

    .line 69533772
    .line 69533773
    const-string v5, "panelHeightRatio"

    .line 69533774
    .line 69533775
    move-object v4, p1

    .line 69533776
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533777
    .line 69533778
    .line 69533779
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object p2

    .line 69533783
    iget-object p3, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 69533784
    .line 69533785
    iget-object p3, p3, Lqb5/h1;->R:Ljava/util/Map;

    .line 69533786
    .line 69533787
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533788
    .line 69533789
    .line 69533790
    iget-object p1, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 69533791
    .line 69533792
    int-to-long p2, p4

    .line 69533793
    invoke-virtual {p1, v0, p2, p3}, Lqb5/h1;->Re(ZJ)V

    .line 69533794
    .line 69533795
    .line 69533796
    goto :goto_0

    .line 69533797
    :cond_2
    iget-object p3, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 69533798
    .line 69533799
    iget-object p3, p3, Lqb5/h1;->J:Ljava/util/List;

    .line 69533800
    .line 69533801
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69533802
    .line 69533803
    .line 69533804
    move-result p3

    .line 69533805
    if-eqz p3, :cond_3

    .line 69533806
    .line 69533807
    iget-object p3, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 69533808
    .line 69533809
    iget-object p3, p3, Lqb5/h1;->R:Ljava/util/Map;

    .line 69533810
    .line 69533811
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 69533812
    .line 69533813
    .line 69533814
    move-result p3

    .line 69533815
    if-ne p3, v0, :cond_3

    .line 69533816
    .line 69533817
    iget-object p3, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 69533818
    .line 69533819
    iget-object p3, p3, Lqb5/h1;->R:Ljava/util/Map;

    .line 69533820
    .line 69533821
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69533822
    .line 69533823
    .line 69533824
    move-result p3

    .line 69533825
    if-eqz p3, :cond_3

    .line 69533826
    .line 69533827
    sget-object v0, Lqb5/h1;->f0:Laz/c;

    .line 69533828
    .line 69533829
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533830
    .line 69533831
    .line 69533832
    move-result-object v5

    .line 69533833
    const-string v1, "livePlayViewMoveOnPanelOpen"

    .line 69533834
    .line 69533835
    const-string v2, "panelName"

    .line 69533836
    .line 69533837
    const-string v4, "panelHeightRatio"

    .line 69533838
    .line 69533839
    move-object v3, p1

    .line 69533840
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533841
    .line 69533842
    .line 69533843
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533844
    .line 69533845
    .line 69533846
    move-result-object p2

    .line 69533847
    iget-object p3, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 69533848
    .line 69533849
    iget-object p3, p3, Lqb5/h1;->R:Ljava/util/Map;

    .line 69533850
    .line 69533851
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533852
    .line 69533853
    .line 69533854
    iget-object p1, p0, Lqb5/h1$g;->a:Lqb5/h1;

    .line 69533855
    .line 69533856
    const/4 p2, 0x0

    .line 69533857
    int-to-long p3, p4

    .line 69533858
    invoke-virtual {p1, p2, p3, p4}, Lqb5/h1;->Re(ZJ)V

    .line 69533859
    .line 69533860
    .line 69533861
    :cond_3
    :goto_0
    return-void
.end method
