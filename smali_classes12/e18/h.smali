.class public Le18/h;
.super Le18/b;
.source "kSourceFile"


# instance fields
.field public D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lnjf/b;

.field public G:Landroid/view/View;

.field public H:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Le18/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Le18/h;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Le18/g;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Le18/g;-><init>(Le18/h;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Le18/h;->F:Lnjf/b;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Le()V
    .locals 8

    .line 2555904
    const-class v0, Le18/h;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2555916
    .line 2555917
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2555918
    .line 2555919
    .line 2555920
    move-result-object v0

    .line 2555921
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 2555922
    .line 2555923
    .line 2555924
    move-result-object v0

    .line 2555925
    iget-object v1, p0, Le18/h;->E:Ljava/util/List;

    .line 2555926
    .line 2555927
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2555928
    .line 2555929
    .line 2555930
    move-result v1

    .line 2555931
    const/16 v2, 0x8

    .line 2555932
    .line 2555933
    const/16 v3, 0x13

    .line 2555934
    .line 2555935
    const/4 v4, 0x1

    .line 2555936
    const/4 v5, 0x0

    .line 2555937
    if-le v1, v4, :cond_4

    .line 2555938
    .line 2555939
    new-instance v1, Le18/h$a;

    .line 2555940
    .line 2555941
    invoke-direct {v1, p0, v5}, Le18/h$a;-><init>(Le18/h;I)V

    .line 2555942
    .line 2555943
    .line 2555944
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2555945
    .line 2555946
    .line 2555947
    const/4 v1, 0x2

    .line 2555948
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 2555949
    .line 2555950
    .line 2555951
    iget-object v1, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2555952
    .line 2555953
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2555954
    .line 2555955
    .line 2555956
    move-result-object v1

    .line 2555957
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setScrollSelectedTabToCenter(Z)V

    .line 2555958
    .line 2555959
    .line 2555960
    iget-object v1, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2555961
    .line 2555962
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2555963
    .line 2555964
    .line 2555965
    move-result-object v1

    .line 2555966
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v1

    .line 2555970
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2555971
    .line 2555972
    iget-object v4, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2555973
    .line 2555974
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2555975
    .line 2555976
    .line 2555977
    move-result-object v4

    .line 2555978
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 2555979
    .line 2555980
    .line 2555981
    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2555982
    .line 2555983
    if-eqz v3, :cond_1

    .line 2555984
    .line 2555985
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2555986
    .line 2555987
    const v3, 0x7f091d59

    .line 2555988
    .line 2555989
    .line 2555990
    invoke-virtual {v1, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2555991
    .line 2555992
    .line 2555993
    :cond_1
    invoke-static {}, Lf18/f;->j()Z

    .line 2555994
    .line 2555995
    .line 2555996
    move-result v1

    .line 2555997
    if-eqz v1, :cond_3

    .line 2555998
    .line 2555999
    iget-object v1, p0, Le18/h;->G:Landroid/view/View;

    .line 2556000
    .line 2556001
    if-eqz v1, :cond_2

    .line 2556002
    .line 2556003
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2556004
    .line 2556005
    .line 2556006
    :cond_2
    iget-object v1, p0, Le18/h;->H:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556007
    .line 2556008
    if-eqz v1, :cond_9

    .line 2556009
    .line 2556010
    const/high16 v2, 0x41b00000    # 22.0f

    .line 2556011
    .line 2556012
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2556013
    .line 2556014
    .line 2556015
    move-result v2

    .line 2556016
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556017
    .line 2556018
    .line 2556019
    iget-object v1, p0, Le18/h;->H:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556020
    .line 2556021
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2556022
    .line 2556023
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v2

    .line 2556027
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556028
    .line 2556029
    .line 2556030
    goto/16 :goto_2

    .line 2556031
    .line 2556032
    :cond_3
    iget-object v1, p0, Le18/h;->G:Landroid/view/View;

    .line 2556033
    .line 2556034
    if-eqz v1, :cond_9

    .line 2556035
    .line 2556036
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2556037
    .line 2556038
    .line 2556039
    goto :goto_2

    .line 2556040
    :cond_4
    iget-object v1, p0, Le18/h;->G:Landroid/view/View;

    .line 2556041
    .line 2556042
    if-eqz v1, :cond_5

    .line 2556043
    .line 2556044
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2556045
    .line 2556046
    .line 2556047
    :cond_5
    iget-object v1, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2556048
    .line 2556049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556050
    .line 2556051
    .line 2556052
    const-class v2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2556053
    .line 2556054
    const-string v6, "80"

    .line 2556055
    .line 2556056
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556057
    .line 2556058
    .line 2556059
    move-result-object v2

    .line 2556060
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2556061
    .line 2556062
    if-eq v2, v6, :cond_6

    .line 2556063
    .line 2556064
    check-cast v2, Ljava/lang/Boolean;

    .line 2556065
    .line 2556066
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556067
    .line 2556068
    .line 2556069
    move-result v1

    .line 2556070
    goto :goto_1

    .line 2556071
    :cond_6
    iget-object v2, v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 2556072
    .line 2556073
    if-eqz v2, :cond_7

    .line 2556074
    .line 2556075
    iget-object v6, v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->E0:Ld18/b;

    .line 2556076
    .line 2556077
    iget-object v2, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->L:Ljava/lang/String;

    .line 2556078
    .line 2556079
    iget-object v7, v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556080
    .line 2556081
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v1

    .line 2556085
    invoke-virtual {v6, v2, v7, v1}, Ld18/b;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 2556086
    .line 2556087
    .line 2556088
    move-result v1

    .line 2556089
    if-eqz v1, :cond_7

    .line 2556090
    .line 2556091
    goto :goto_0

    .line 2556092
    :cond_7
    const/4 v4, 0x0

    .line 2556093
    :goto_0
    move v1, v4

    .line 2556094
    :goto_1
    if-eqz v1, :cond_8

    .line 2556095
    .line 2556096
    iget-object v1, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2556097
    .line 2556098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v1

    .line 2556102
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 2556103
    .line 2556104
    .line 2556105
    goto :goto_2

    .line 2556106
    :cond_8
    iget-object v1, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2556107
    .line 2556108
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556109
    .line 2556110
    .line 2556111
    move-result-object v1

    .line 2556112
    const/16 v2, 0x11

    .line 2556113
    .line 2556114
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 2556115
    .line 2556116
    .line 2556117
    iget-object v1, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2556118
    .line 2556119
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556120
    .line 2556121
    .line 2556122
    move-result-object v1

    .line 2556123
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556124
    .line 2556125
    .line 2556126
    move-result-object v1

    .line 2556127
    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2556128
    .line 2556129
    if-eqz v1, :cond_9

    .line 2556130
    .line 2556131
    iget-object v1, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 2556132
    .line 2556133
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2556134
    .line 2556135
    .line 2556136
    move-result-object v1

    .line 2556137
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v1

    .line 2556141
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2556142
    .line 2556143
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 2556144
    .line 2556145
    .line 2556146
    :cond_9
    :goto_2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 2556147
    .line 2556148
    .line 2556149
    move-result v1

    .line 2556150
    if-ge v5, v1, :cond_c

    .line 2556151
    .line 2556152
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 2556153
    .line 2556154
    .line 2556155
    move-result-object v1

    .line 2556156
    instance-of v2, v1, Landroid/widget/TextView;

    .line 2556157
    .line 2556158
    if-eqz v2, :cond_a

    .line 2556159
    .line 2556160
    check-cast v1, Landroid/widget/TextView;

    .line 2556161
    .line 2556162
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 2556163
    .line 2556164
    .line 2556165
    goto :goto_3

    .line 2556166
    :cond_a
    if-eqz v1, :cond_b

    .line 2556167
    .line 2556168
    const v2, 0x7f091d49

    .line 2556169
    .line 2556170
    .line 2556171
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2556172
    .line 2556173
    .line 2556174
    move-result-object v1

    .line 2556175
    instance-of v2, v1, Landroid/widget/TextView;

    .line 2556176
    .line 2556177
    if-eqz v2, :cond_b

    .line 2556178
    .line 2556179
    check-cast v1, Landroid/widget/TextView;

    .line 2556180
    .line 2556181
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 2556182
    .line 2556183
    .line 2556184
    :cond_b
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 2556185
    .line 2556186
    goto :goto_2

    .line 2556187
    :cond_c
    return-void
.end method

.method public Me()V
    .locals 2

    .line 65536
    const-class v0, Le18/h;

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
    sget-object v0, Ln5k/d;->a:Ln5k/d;

    .line 65548
    .line 65549
    return-void
.end method

.method public Oe()V
    .locals 2

    .line 65536
    const-class v0, Le18/h;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    sget-object v0, Ln5k/d;->a:Ln5k/d;

    .line 65548
    .line 65549
    return-void
.end method

.method public final We(Lc18/c;)V
    .locals 3

    .line 17694720
    const-class v0, Le18/h;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694732
    .line 17694733
    if-eqz v0, :cond_7

    .line 17694734
    .line 17694735
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694736
    .line 17694737
    .line 17694738
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694739
    .line 17694740
    const-string v2, "77"

    .line 17694741
    .line 17694742
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v1

    .line 17694746
    if-eqz v1, :cond_1

    .line 17694747
    .line 17694748
    goto :goto_1

    .line 17694749
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 17694750
    .line 17694751
    if-eqz v0, :cond_7

    .line 17694752
    .line 17694753
    const-class v1, Lcom/kwai/component/tabs/panel/c;

    .line 17694754
    .line 17694755
    const-string v2, "9"

    .line 17694756
    .line 17694757
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v1

    .line 17694761
    if-eqz v1, :cond_2

    .line 17694762
    .line 17694763
    goto :goto_1

    .line 17694764
    :cond_2
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/c;->p:Lz08/j1;

    .line 17694765
    .line 17694766
    if-eqz v1, :cond_7

    .line 17694767
    .line 17694768
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694769
    .line 17694770
    if-eqz v1, :cond_7

    .line 17694771
    .line 17694772
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 17694773
    .line 17694774
    if-eqz v1, :cond_7

    .line 17694775
    .line 17694776
    if-nez p1, :cond_3

    .line 17694777
    .line 17694778
    goto :goto_1

    .line 17694779
    :cond_3
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v1

    .line 17694783
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 17694784
    .line 17694785
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v2

    .line 17694789
    sub-int/2addr v1, v2

    .line 17694790
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694791
    .line 17694792
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v2

    .line 17694796
    instance-of v2, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694797
    .line 17694798
    if-eqz v2, :cond_7

    .line 17694799
    .line 17694800
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694801
    .line 17694802
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v2

    .line 17694806
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694807
    .line 17694808
    iget-boolean p1, p1, Lc18/c;->a:Z

    .line 17694809
    .line 17694810
    if-eqz p1, :cond_4

    .line 17694811
    .line 17694812
    iget-object p1, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694813
    .line 17694814
    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/component/tabs/panel/c;->x(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;I)V

    .line 17694815
    .line 17694816
    .line 17694817
    goto :goto_1

    .line 17694818
    :cond_4
    iget-object p1, v0, Lcom/kwai/component/tabs/panel/c;->p:Lz08/j1;

    .line 17694819
    .line 17694820
    invoke-interface {p1}, Lz08/j1;->e()I

    .line 17694821
    .line 17694822
    .line 17694823
    move-result p1

    .line 17694824
    const/4 v1, -0x1

    .line 17694825
    if-ne p1, v1, :cond_5

    .line 17694826
    .line 17694827
    const/4 p1, -0x2

    .line 17694828
    goto :goto_0

    .line 17694829
    :cond_5
    iget-object p1, v0, Lcom/kwai/component/tabs/panel/c;->p:Lz08/j1;

    .line 17694830
    .line 17694831
    invoke-interface {p1}, Lz08/j1;->e()I

    .line 17694832
    .line 17694833
    .line 17694834
    move-result p1

    .line 17694835
    :goto_0
    if-lez p1, :cond_6

    .line 17694836
    .line 17694837
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694838
    .line 17694839
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v1

    .line 17694843
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17694844
    .line 17694845
    :cond_6
    const/4 p1, 0x0

    .line 17694846
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17694847
    .line 17694848
    iget-object p1, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17694849
    .line 17694850
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694851
    .line 17694852
    .line 17694853
    :cond_7
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Le18/h;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131090
    .line 131091
    iput-object v0, p0, Le18/h;->D:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131092
    .line 131093
    const-class v0, Ljava/util/List;

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Ljava/util/List;

    .line 131100
    .line 131101
    iput-object v0, p0, Le18/h;->E:Ljava/util/List;

    .line 131102
    .line 131103
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Le18/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f092a6b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Le18/h;->G:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091d5c

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17170460
    .line 17170461
    iput-object p1, p0, Le18/h;->H:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17170462
    .line 17170463
    return-void
.end method
