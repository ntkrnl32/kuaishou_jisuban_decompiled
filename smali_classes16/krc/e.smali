.class public Lkrc/e;
.super Ljj/a;
.source "kSourceFile"


# instance fields
.field public final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcj/d;

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/m;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1}, Ljj/a;-><init>(Lcom/facebook/react/uimanager/m;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lkrc/e;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 34340879
    .line 34340880
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object p1, p0, Lkrc/e;->q:Ljava/util/HashMap;

    .line 34340884
    .line 34340885
    new-instance p1, Ljava/util/HashMap;

    .line 34340886
    .line 34340887
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    iput-object p1, p0, Lkrc/e;->r:Ljava/util/HashMap;

    .line 34340891
    .line 34340892
    const/4 p1, 0x0

    .line 34340893
    iput-object p1, p0, Lkrc/e;->s:Lcj/d;

    .line 34340894
    .line 34340895
    const/4 p1, 0x1

    .line 34340896
    iput-boolean p1, p0, Lkrc/e;->t:Z

    .line 34340897
    .line 34340898
    new-instance p1, Lcom/swmansion/reanimated2/layoutReanimation/a;

    .line 34340899
    .line 34340900
    invoke-direct {p1, p2, p0}, Lcom/swmansion/reanimated2/layoutReanimation/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 34340901
    .line 34340902
    .line 34340903
    iput-object p1, p0, Lkrc/e;->s:Lcj/d;

    .line 34340904
    .line 34340905
    iput-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 34340906
    .line 34340907
    return-void
.end method


# virtual methods
.method public declared-synchronized H(Landroid/view/View;)V
    .locals 3

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    const-class v0, Lkrc/e;

    .line 22085634
    .line 22085635
    const-string v1, "7"

    .line 22085636
    .line 22085637
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085641
    if-eqz v0, :cond_0

    .line 22085642
    .line 22085643
    monitor-exit p0

    .line 22085644
    return-void

    .line 22085645
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lkrc/e;->P()Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v0

    .line 22085649
    if-eqz v0, :cond_1

    .line 22085650
    .line 22085651
    invoke-super {p0, p1}, Ljj/a;->H(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085652
    .line 22085653
    .line 22085654
    monitor-exit p0

    .line 22085655
    return-void

    .line 22085656
    :cond_1
    :try_start_2
    iget-object v0, p0, Lkrc/e;->q:Ljava/util/HashMap;

    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v1

    .line 22085662
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v0

    .line 22085670
    if-eqz v0, :cond_2

    .line 22085671
    .line 22085672
    iget-object v0, p0, Lkrc/e;->q:Ljava/util/HashMap;

    .line 22085673
    .line 22085674
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v1

    .line 22085678
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085683
    .line 22085684
    .line 22085685
    :cond_2
    iget-object v0, p0, Lkrc/e;->r:Ljava/util/HashMap;

    .line 22085686
    .line 22085687
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v1

    .line 22085691
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    if-eqz v0, :cond_3

    .line 22085700
    .line 22085701
    iget-object v0, p0, Lkrc/e;->r:Ljava/util/HashMap;

    .line 22085702
    .line 22085703
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v1

    .line 22085707
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v1

    .line 22085711
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    check-cast v0, Ljava/lang/Runnable;

    .line 22085716
    .line 22085717
    iget-object v1, p0, Lkrc/e;->r:Ljava/util/HashMap;

    .line 22085718
    .line 22085719
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v2

    .line 22085723
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v2

    .line 22085727
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22085731
    .line 22085732
    .line 22085733
    :cond_3
    invoke-super {p0, p1}, Ljj/a;->H(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085734
    .line 22085735
    .line 22085736
    monitor-exit p0

    .line 22085737
    return-void

    .line 22085738
    :catchall_0
    move-exception p1

    .line 22085739
    monitor-exit p0

    .line 22085740
    throw p1
.end method

.method public final P()Z
    .locals 2

    .line 262144
    const-class v0, Lkrc/e;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lkrc/e;->t:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->k:Z

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lkrc/e;->s:Lcj/d;

    .line 262172
    .line 262173
    check-cast v0, Lcom/swmansion/reanimated2/layoutReanimation/a;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/layoutReanimation/a;->h()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-nez v0, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262185
    :goto_1
    return v0
.end method

.method public declared-synchronized b(IIIIII)V
    .locals 6

    .line 102825984
    const-class v0, Lkrc/e;

    .line 102825985
    .line 102825986
    monitor-enter p0

    .line 102825987
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825988
    .line 102825989
    .line 102825990
    move-result v1

    .line 102825991
    if-eqz v1, :cond_0

    .line 102825992
    .line 102825993
    const/4 v1, 0x6

    .line 102825994
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v2, 0x0

    .line 102825997
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825998
    .line 102825999
    .line 102826000
    move-result-object v3

    .line 102826001
    aput-object v3, v1, v2

    .line 102826002
    .line 102826003
    const/4 v2, 0x1

    .line 102826004
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826005
    .line 102826006
    .line 102826007
    move-result-object v3

    .line 102826008
    aput-object v3, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x2

    .line 102826011
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826012
    .line 102826013
    .line 102826014
    move-result-object v3

    .line 102826015
    aput-object v3, v1, v2

    .line 102826016
    .line 102826017
    const/4 v2, 0x3

    .line 102826018
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826019
    .line 102826020
    .line 102826021
    move-result-object v3

    .line 102826022
    aput-object v3, v1, v2

    .line 102826023
    .line 102826024
    const/4 v2, 0x4

    .line 102826025
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826026
    .line 102826027
    .line 102826028
    move-result-object v3

    .line 102826029
    aput-object v3, v1, v2

    .line 102826030
    .line 102826031
    const/4 v2, 0x5

    .line 102826032
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826033
    .line 102826034
    .line 102826035
    move-result-object v3

    .line 102826036
    aput-object v3, v1, v2

    .line 102826037
    .line 102826038
    const-string v2, "4"

    .line 102826039
    .line 102826040
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826041
    .line 102826042
    .line 102826043
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102826044
    if-eqz v0, :cond_0

    .line 102826045
    .line 102826046
    monitor-exit p0

    .line 102826047
    return-void

    .line 102826048
    :cond_0
    :try_start_1
    invoke-super/range {p0 .. p6}, Ljj/a;->b(IIIIII)V

    .line 102826049
    .line 102826050
    .line 102826051
    invoke-virtual {p0}, Lkrc/e;->P()Z

    .line 102826052
    .line 102826053
    .line 102826054
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102826055
    if-eqz p3, :cond_1

    .line 102826056
    .line 102826057
    monitor-exit p0

    .line 102826058
    return-void

    .line 102826059
    :cond_1
    :try_start_2
    invoke-virtual {p0, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 102826060
    .line 102826061
    .line 102826062
    move-result-object v1

    .line 102826063
    invoke-virtual {p0, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 102826064
    .line 102826065
    .line 102826066
    move-result-object p2

    .line 102826067
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 102826068
    .line 102826069
    .line 102826070
    move-result-object p2

    .line 102826071
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 102826072
    .line 102826073
    .line 102826074
    move-result-object p1

    .line 102826075
    if-eqz p1, :cond_2

    .line 102826076
    .line 102826077
    const-string p3, "RNSScreen"

    .line 102826078
    .line 102826079
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102826080
    .line 102826081
    .line 102826082
    move-result p2

    .line 102826083
    if-eqz p2, :cond_2

    .line 102826084
    .line 102826085
    iget-object v0, p0, Lkrc/e;->s:Lcj/d;

    .line 102826086
    .line 102826087
    if-eqz v0, :cond_2

    .line 102826088
    .line 102826089
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 102826090
    .line 102826091
    .line 102826092
    move-result p2

    .line 102826093
    float-to-int v2, p2

    .line 102826094
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 102826095
    .line 102826096
    .line 102826097
    move-result p2

    .line 102826098
    float-to-int v3, p2

    .line 102826099
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 102826100
    .line 102826101
    .line 102826102
    move-result v4

    .line 102826103
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 102826104
    .line 102826105
    .line 102826106
    move-result v5

    .line 102826107
    invoke-virtual/range {v0 .. v5}, Lcj/d;->a(Landroid/view/View;IIII)V
    :try_end_2
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102826108
    .line 102826109
    .line 102826110
    goto :goto_0

    .line 102826111
    :catch_0
    move-exception p1

    .line 102826112
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102826113
    .line 102826114
    .line 102826115
    :cond_2
    :goto_0
    monitor-exit p0

    .line 102826116
    return-void

    .line 102826117
    :catchall_0
    move-exception p1

    .line 102826118
    monitor-exit p0

    .line 102826119
    throw p1
.end method
