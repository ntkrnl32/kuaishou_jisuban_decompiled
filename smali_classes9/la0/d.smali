.class public Lla0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Ac(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;FF)V
    .locals 7

    .line 86573056
    const-class v0, Lla0/d;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    aput-object p2, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x2

    .line 86573074
    aput-object p3, v1, v2

    .line 86573075
    .line 86573076
    const/4 v2, 0x3

    .line 86573077
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v3

    .line 86573081
    aput-object v3, v1, v2

    .line 86573082
    .line 86573083
    const/4 v2, 0x4

    .line 86573084
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v3

    .line 86573088
    aput-object v3, v1, v2

    .line 86573089
    .line 86573090
    const-string v2, "1"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-eqz v0, :cond_0

    .line 86573097
    .line 86573098
    return-void

    .line 86573099
    :cond_0
    const-string v0, "canalId"

    .line 86573100
    .line 86573101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573102
    .line 86573103
    .line 86573104
    const-string v0, "nativeViewGroupTag"

    .line 86573105
    .line 86573106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573107
    .line 86573108
    .line 86573109
    const-string v0, "tkView"

    .line 86573110
    .line 86573111
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573112
    .line 86573113
    .line 86573114
    sget-object v0, Lja0/g;->a:Lja0/g;

    .line 86573115
    .line 86573116
    invoke-virtual {v0}, Lja0/g;->c()Ljava/util/Map;

    .line 86573117
    .line 86573118
    .line 86573119
    move-result-object v0

    .line 86573120
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573121
    .line 86573122
    .line 86573123
    move-result-object p1

    .line 86573124
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 86573125
    .line 86573126
    const/4 v0, 0x0

    .line 86573127
    if-eqz p1, :cond_1

    .line 86573128
    .line 86573129
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86573130
    .line 86573131
    .line 86573132
    move-result-object p1

    .line 86573133
    check-cast p1, Lcom/kuaishou/commercial/grandcanal/b;

    .line 86573134
    .line 86573135
    goto :goto_0

    .line 86573136
    :cond_1
    move-object p1, v0

    .line 86573137
    :goto_0
    if-eqz p1, :cond_2

    .line 86573138
    .line 86573139
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/b;->g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 86573140
    .line 86573141
    .line 86573142
    move-result-object v1

    .line 86573143
    if-eqz v1, :cond_2

    .line 86573144
    .line 86573145
    invoke-interface {v1}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->getNativeContainer()Ljava/util/Map;

    .line 86573146
    .line 86573147
    .line 86573148
    move-result-object v1

    .line 86573149
    if-eqz v1, :cond_2

    .line 86573150
    .line 86573151
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-object v0

    .line 86573155
    check-cast v0, Landroid/view/ViewGroup;

    .line 86573156
    .line 86573157
    :cond_2
    move-object v3, v0

    .line 86573158
    if-eqz v3, :cond_3

    .line 86573159
    .line 86573160
    invoke-virtual {v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86573161
    .line 86573162
    .line 86573163
    :cond_3
    if-eqz p1, :cond_4

    .line 86573164
    .line 86573165
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/b;->g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 86573166
    .line 86573167
    .line 86573168
    move-result-object v1

    .line 86573169
    if-eqz v1, :cond_4

    .line 86573170
    .line 86573171
    move-object v2, p2

    .line 86573172
    move-object v4, p3

    .line 86573173
    move v5, p4

    .line 86573174
    move v6, p5

    .line 86573175
    invoke-interface/range {v1 .. v6}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->onNativeContainerLayoutChanged(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V

    .line 86573176
    .line 86573177
    .line 86573178
    :cond_4
    return-void
.end method

.method public We(Ljava/lang/String;IIII)V
    .locals 4

    .line 86573056
    const-class v0, Lla0/d;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x3

    .line 86573085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v3

    .line 86573089
    aput-object v3, v1, v2

    .line 86573090
    .line 86573091
    const/4 v2, 0x4

    .line 86573092
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v3

    .line 86573096
    aput-object v3, v1, v2

    .line 86573097
    .line 86573098
    const-string v2, "4"

    .line 86573099
    .line 86573100
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573101
    .line 86573102
    .line 86573103
    move-result v0

    .line 86573104
    if-eqz v0, :cond_0

    .line 86573105
    .line 86573106
    return-void

    .line 86573107
    :cond_0
    const-string v0, "canalId"

    .line 86573108
    .line 86573109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573110
    .line 86573111
    .line 86573112
    sget-object v0, Lja0/g;->a:Lja0/g;

    .line 86573113
    .line 86573114
    invoke-virtual {v0}, Lja0/g;->c()Ljava/util/Map;

    .line 86573115
    .line 86573116
    .line 86573117
    move-result-object v0

    .line 86573118
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573119
    .line 86573120
    .line 86573121
    move-result-object p1

    .line 86573122
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 86573123
    .line 86573124
    if-eqz p1, :cond_1

    .line 86573125
    .line 86573126
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86573127
    .line 86573128
    .line 86573129
    move-result-object p1

    .line 86573130
    check-cast p1, Lcom/kuaishou/commercial/grandcanal/b;

    .line 86573131
    .line 86573132
    goto :goto_0

    .line 86573133
    :cond_1
    const/4 p1, 0x0

    .line 86573134
    :goto_0
    invoke-static {p2}, Lsvi/o1;->c(I)I

    .line 86573135
    .line 86573136
    .line 86573137
    move-result p2

    .line 86573138
    invoke-static {p3}, Lsvi/o1;->c(I)I

    .line 86573139
    .line 86573140
    .line 86573141
    move-result p3

    .line 86573142
    invoke-static {p4}, Lsvi/o1;->c(I)I

    .line 86573143
    .line 86573144
    .line 86573145
    move-result p4

    .line 86573146
    invoke-static {p5}, Lsvi/o1;->c(I)I

    .line 86573147
    .line 86573148
    .line 86573149
    move-result p5

    .line 86573150
    if-eqz p1, :cond_2

    .line 86573151
    .line 86573152
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/b;->g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 86573153
    .line 86573154
    .line 86573155
    move-result-object p1

    .line 86573156
    if-eqz p1, :cond_2

    .line 86573157
    .line 86573158
    invoke-interface {p1}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->getParentView()Landroid/view/ViewGroup;

    .line 86573159
    .line 86573160
    .line 86573161
    move-result-object p1

    .line 86573162
    if-eqz p1, :cond_2

    .line 86573163
    .line 86573164
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 86573165
    .line 86573166
    .line 86573167
    :cond_2
    return-void
.end method

.method public bm0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lla0/d;

    .line 67698689
    .line 67698690
    const-string v6, "5"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    const-string v0, "canalId"

    .line 67698705
    .line 67698706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string v0, "nativeViewId"

    .line 67698710
    .line 67698711
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698712
    .line 67698713
    .line 67698714
    const-string v0, "animationProtocol"

    .line 67698715
    .line 67698716
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698717
    .line 67698718
    .line 67698719
    const-string v0, "callback"

    .line 67698720
    .line 67698721
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    sget-object v0, Lja0/g;->a:Lja0/g;

    .line 67698725
    .line 67698726
    invoke-virtual {v0}, Lja0/g;->c()Ljava/util/Map;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object v0

    .line 67698730
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p1

    .line 67698734
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 67698735
    .line 67698736
    const/4 v0, 0x0

    .line 67698737
    if-eqz p1, :cond_1

    .line 67698738
    .line 67698739
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object p1

    .line 67698743
    check-cast p1, Lcom/kuaishou/commercial/grandcanal/b;

    .line 67698744
    .line 67698745
    goto :goto_0

    .line 67698746
    :cond_1
    move-object p1, v0

    .line 67698747
    :goto_0
    if-eqz p1, :cond_2

    .line 67698748
    .line 67698749
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/b;->g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object v1

    .line 67698753
    if-eqz v1, :cond_2

    .line 67698754
    .line 67698755
    invoke-interface {v1}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->getNativeContainer()Ljava/util/Map;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object v1

    .line 67698759
    if-eqz v1, :cond_2

    .line 67698760
    .line 67698761
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object v0

    .line 67698765
    check-cast v0, Landroid/view/ViewGroup;

    .line 67698766
    .line 67698767
    :cond_2
    if-eqz p1, :cond_5

    .line 67698768
    .line 67698769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698770
    .line 67698771
    const-class v2, Lcom/kuaishou/commercial/grandcanal/b;

    .line 67698772
    .line 67698773
    const-string v3, "2"

    .line 67698774
    .line 67698775
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698776
    .line 67698777
    .line 67698778
    move-result-object v3

    .line 67698779
    if-eq v3, v1, :cond_3

    .line 67698780
    .line 67698781
    check-cast v3, Lf10/c;

    .line 67698782
    .line 67698783
    goto :goto_1

    .line 67698784
    :cond_3
    const-string v3, "1"

    .line 67698785
    .line 67698786
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698787
    .line 67698788
    .line 67698789
    move-result-object v2

    .line 67698790
    if-eq v2, v1, :cond_4

    .line 67698791
    .line 67698792
    check-cast v2, Lf10/c;

    .line 67698793
    .line 67698794
    move-object v3, v2

    .line 67698795
    goto :goto_1

    .line 67698796
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/commercial/grandcanal/b;->h:Ltek/u;

    .line 67698797
    .line 67698798
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 67698799
    .line 67698800
    .line 67698801
    move-result-object p1

    .line 67698802
    check-cast p1, Lf10/c;

    .line 67698803
    .line 67698804
    move-object v3, p1

    .line 67698805
    :goto_1
    if-eqz v3, :cond_5

    .line 67698806
    .line 67698807
    invoke-virtual {v3, p2, v0}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 67698808
    .line 67698809
    .line 67698810
    new-instance p1, Lla0/d$a;

    .line 67698811
    .line 67698812
    invoke-direct {p1, p4}, Lla0/d$a;-><init>(Lqfk/l;)V

    .line 67698813
    .line 67698814
    .line 67698815
    invoke-virtual {v3, p3, p1}, Lf10/c;->a(Ljava/lang/String;Lf10/b;)Ljava/lang/String;

    .line 67698816
    .line 67698817
    .line 67698818
    :cond_5
    return-void
.end method

.method public hr(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;FF)V
    .locals 7

    .line 86573056
    const-class v0, Lla0/d;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    aput-object p2, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x2

    .line 86573074
    aput-object p3, v1, v2

    .line 86573075
    .line 86573076
    const/4 v2, 0x3

    .line 86573077
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v3

    .line 86573081
    aput-object v3, v1, v2

    .line 86573082
    .line 86573083
    const/4 v2, 0x4

    .line 86573084
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v3

    .line 86573088
    aput-object v3, v1, v2

    .line 86573089
    .line 86573090
    const-string v2, "3"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-eqz v0, :cond_0

    .line 86573097
    .line 86573098
    return-void

    .line 86573099
    :cond_0
    const-string v0, "canalId"

    .line 86573100
    .line 86573101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573102
    .line 86573103
    .line 86573104
    const-string v0, "nativeViewGroupTag"

    .line 86573105
    .line 86573106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573107
    .line 86573108
    .line 86573109
    const-string v0, "tkView"

    .line 86573110
    .line 86573111
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573112
    .line 86573113
    .line 86573114
    sget-object v0, Lja0/g;->a:Lja0/g;

    .line 86573115
    .line 86573116
    invoke-virtual {v0}, Lja0/g;->c()Ljava/util/Map;

    .line 86573117
    .line 86573118
    .line 86573119
    move-result-object v0

    .line 86573120
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573121
    .line 86573122
    .line 86573123
    move-result-object p1

    .line 86573124
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 86573125
    .line 86573126
    const/4 v0, 0x0

    .line 86573127
    if-eqz p1, :cond_1

    .line 86573128
    .line 86573129
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86573130
    .line 86573131
    .line 86573132
    move-result-object p1

    .line 86573133
    check-cast p1, Lcom/kuaishou/commercial/grandcanal/b;

    .line 86573134
    .line 86573135
    goto :goto_0

    .line 86573136
    :cond_1
    move-object p1, v0

    .line 86573137
    :goto_0
    if-eqz p1, :cond_2

    .line 86573138
    .line 86573139
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/b;->g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 86573140
    .line 86573141
    .line 86573142
    move-result-object v1

    .line 86573143
    if-eqz v1, :cond_2

    .line 86573144
    .line 86573145
    invoke-interface {v1}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->getNativeContainer()Ljava/util/Map;

    .line 86573146
    .line 86573147
    .line 86573148
    move-result-object v1

    .line 86573149
    if-eqz v1, :cond_2

    .line 86573150
    .line 86573151
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-object v0

    .line 86573155
    check-cast v0, Landroid/view/ViewGroup;

    .line 86573156
    .line 86573157
    :cond_2
    move-object v3, v0

    .line 86573158
    if-eqz p1, :cond_3

    .line 86573159
    .line 86573160
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/b;->g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 86573161
    .line 86573162
    .line 86573163
    move-result-object v1

    .line 86573164
    if-eqz v1, :cond_3

    .line 86573165
    .line 86573166
    move-object v2, p2

    .line 86573167
    move-object v4, p3

    .line 86573168
    move v5, p4

    .line 86573169
    move v6, p5

    .line 86573170
    invoke-interface/range {v1 .. v6}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->onNativeContainerLayoutChanged(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V

    .line 86573171
    .line 86573172
    .line 86573173
    :cond_3
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public v9(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 52232192
    const-class v4, Lla0/d;

    .line 52232193
    .line 52232194
    const-string v5, "2"

    .line 52232195
    .line 52232196
    move-object v0, p1

    .line 52232197
    move-object v1, p2

    .line 52232198
    move-object v2, p3

    .line 52232199
    move-object v3, p0

    .line 52232200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232201
    .line 52232202
    .line 52232203
    move-result v0

    .line 52232204
    if-eqz v0, :cond_0

    .line 52232205
    .line 52232206
    return-void

    .line 52232207
    :cond_0
    const-string v0, "canalId"

    .line 52232208
    .line 52232209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232210
    .line 52232211
    .line 52232212
    const-string v0, "nativeViewGroupTag"

    .line 52232213
    .line 52232214
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232215
    .line 52232216
    .line 52232217
    const-string v0, "tkView"

    .line 52232218
    .line 52232219
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232220
    .line 52232221
    .line 52232222
    sget-object v0, Lja0/g;->a:Lja0/g;

    .line 52232223
    .line 52232224
    invoke-virtual {v0}, Lja0/g;->c()Ljava/util/Map;

    .line 52232225
    .line 52232226
    .line 52232227
    move-result-object v0

    .line 52232228
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232229
    .line 52232230
    .line 52232231
    move-result-object p1

    .line 52232232
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 52232233
    .line 52232234
    const/4 v0, 0x0

    .line 52232235
    if-eqz p1, :cond_1

    .line 52232236
    .line 52232237
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52232238
    .line 52232239
    .line 52232240
    move-result-object p1

    .line 52232241
    check-cast p1, Lcom/kuaishou/commercial/grandcanal/b;

    .line 52232242
    .line 52232243
    goto :goto_0

    .line 52232244
    :cond_1
    move-object p1, v0

    .line 52232245
    :goto_0
    if-eqz p1, :cond_2

    .line 52232246
    .line 52232247
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/b;->g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 52232248
    .line 52232249
    .line 52232250
    move-result-object v1

    .line 52232251
    if-eqz v1, :cond_2

    .line 52232252
    .line 52232253
    invoke-interface {v1}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->getNativeContainer()Ljava/util/Map;

    .line 52232254
    .line 52232255
    .line 52232256
    move-result-object v1

    .line 52232257
    if-eqz v1, :cond_2

    .line 52232258
    .line 52232259
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232260
    .line 52232261
    .line 52232262
    move-result-object v0

    .line 52232263
    check-cast v0, Landroid/view/ViewGroup;

    .line 52232264
    .line 52232265
    :cond_2
    move-object v3, v0

    .line 52232266
    if-eqz v3, :cond_3

    .line 52232267
    .line 52232268
    invoke-static {v3, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 52232269
    .line 52232270
    .line 52232271
    :cond_3
    if-eqz p1, :cond_4

    .line 52232272
    .line 52232273
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/b;->g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 52232274
    .line 52232275
    .line 52232276
    move-result-object v1

    .line 52232277
    if-eqz v1, :cond_4

    .line 52232278
    .line 52232279
    const/4 v4, 0x0

    .line 52232280
    const/4 v5, 0x0

    .line 52232281
    const/4 v6, 0x0

    .line 52232282
    move-object v2, p2

    .line 52232283
    invoke-interface/range {v1 .. v6}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->onNativeContainerLayoutChanged(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V

    .line 52232284
    .line 52232285
    .line 52232286
    :cond_4
    return-void
.end method
