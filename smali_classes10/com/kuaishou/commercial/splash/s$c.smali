.class public final Lcom/kuaishou/commercial/splash/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/splash/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/s;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/s;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/s$c;->a:Lcom/kuaishou/commercial/splash/s;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/s$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/s$c;->a:Lcom/kuaishou/commercial/splash/s;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/s;->Je()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/s$c;->a:Lcom/kuaishou/commercial/splash/s;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/s;->Ke()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public b()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/s;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/splash/s$c;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    const/4 v1, 0x0

    .line 720910
    new-array v2, v1, [Ljava/lang/Object;

    .line 720911
    .line 720912
    const-string v3, "SplashEyemaxBottomAdapterPresenter"

    .line 720913
    .line 720914
    const-string v4, "exitFullScreen"

    .line 720915
    .line 720916
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    const-string v4, "enableEyemaxResizeHeightByEvent"

    .line 720924
    .line 720925
    invoke-interface {v2, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    const/4 v4, 0x0

    .line 720930
    if-nez v2, :cond_e

    .line 720931
    .line 720932
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/s$c;->a:Lcom/kuaishou/commercial/splash/s;

    .line 720933
    .line 720934
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    const-string v5, "7"

    .line 720938
    .line 720939
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v5

    .line 720943
    if-eqz v5, :cond_1

    .line 720944
    .line 720945
    goto/16 :goto_8

    .line 720946
    .line 720947
    :cond_1
    new-array v5, v1, [Ljava/lang/Object;

    .line 720948
    .line 720949
    const-string v6, "resizeViewPage"

    .line 720950
    .line 720951
    invoke-static {v3, v6, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720952
    .line 720953
    .line 720954
    iget-object v5, v2, Lcom/kuaishou/commercial/splash/s;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720955
    .line 720956
    if-nez v5, :cond_2

    .line 720957
    .line 720958
    goto/16 :goto_8

    .line 720959
    .line 720960
    :cond_2
    new-array v6, v1, [Ljava/lang/Object;

    .line 720961
    .line 720962
    const-string v7, "resizeViewPage: Posting EyemaxExitFullscreenEvent to RxBus"

    .line 720963
    .line 720964
    invoke-static {v3, v7, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720965
    .line 720966
    .line 720967
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720968
    .line 720969
    new-instance v7, Luqi/c;

    .line 720970
    .line 720971
    invoke-direct {v7}, Luqi/c;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 720975
    .line 720976
    .line 720977
    iget-boolean v6, v2, Lcom/kuaishou/commercial/splash/s;->B:Z

    .line 720978
    .line 720979
    if-eqz v6, :cond_3

    .line 720980
    .line 720981
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/s;->Le()I

    .line 720982
    .line 720983
    .line 720984
    move-result v6

    .line 720985
    goto :goto_0

    .line 720986
    :cond_3
    iget-object v6, v2, Lcom/kuaishou/commercial/splash/s;->z:Ljava/lang/Integer;

    .line 720987
    .line 720988
    if-eqz v6, :cond_4

    .line 720989
    .line 720990
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 720991
    .line 720992
    .line 720993
    move-result v6

    .line 720994
    goto :goto_0

    .line 720995
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/s;->Le()I

    .line 720996
    .line 720997
    .line 720998
    move-result v6

    .line 720999
    :goto_0
    iget-object v7, v2, Lcom/kuaishou/commercial/splash/s;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721000
    .line 721001
    if-eqz v7, :cond_5

    .line 721002
    .line 721003
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q0()Landroid/view/ViewGroup$LayoutParams;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v7

    .line 721007
    goto :goto_1

    .line 721008
    :cond_5
    move-object v7, v4

    .line 721009
    :goto_1
    if-nez v7, :cond_6

    .line 721010
    .line 721011
    goto :goto_2

    .line 721012
    :cond_6
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721013
    .line 721014
    :goto_2
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v7

    .line 721018
    instance-of v8, v7, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 721019
    .line 721020
    if-eqz v8, :cond_7

    .line 721021
    .line 721022
    check-cast v7, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 721023
    .line 721024
    goto :goto_3

    .line 721025
    :cond_7
    move-object v7, v4

    .line 721026
    :goto_3
    if-eqz v7, :cond_8

    .line 721027
    .line 721028
    invoke-virtual {v7, v6}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setMaxHeight(I)V

    .line 721029
    .line 721030
    .line 721031
    :cond_8
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q0()Landroid/view/ViewGroup$LayoutParams;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v7

    .line 721035
    if-nez v7, :cond_9

    .line 721036
    .line 721037
    goto :goto_4

    .line 721038
    :cond_9
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721039
    .line 721040
    :goto_4
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v7

    .line 721044
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v7

    .line 721048
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721049
    .line 721050
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v5

    .line 721054
    if-eqz v5, :cond_a

    .line 721055
    .line 721056
    invoke-virtual {v5}, Landroid/view/ViewGroup;->requestLayout()V

    .line 721057
    .line 721058
    .line 721059
    :cond_a
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v5

    .line 721063
    if-eqz v5, :cond_b

    .line 721064
    .line 721065
    const v6, 0x7f09139f

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v5

    .line 721072
    goto :goto_5

    .line 721073
    :cond_b
    move-object v5, v4

    .line 721074
    :goto_5
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/s;->Ne()Z

    .line 721075
    .line 721076
    .line 721077
    move-result v6

    .line 721078
    if-eqz v6, :cond_e

    .line 721079
    .line 721080
    if-eqz v5, :cond_c

    .line 721081
    .line 721082
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v6

    .line 721086
    goto :goto_6

    .line 721087
    :cond_c
    move-object v6, v4

    .line 721088
    :goto_6
    if-nez v6, :cond_d

    .line 721089
    .line 721090
    goto :goto_7

    .line 721091
    :cond_d
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721092
    .line 721093
    const v7, 0x7f0600ca

    .line 721094
    .line 721095
    .line 721096
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 721097
    .line 721098
    .line 721099
    move-result v7

    .line 721100
    invoke-static {v2, v7}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 721101
    .line 721102
    .line 721103
    move-result v2

    .line 721104
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721105
    .line 721106
    :goto_7
    if-eqz v5, :cond_e

    .line 721107
    .line 721108
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 721109
    .line 721110
    .line 721111
    :cond_e
    :goto_8
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/s$c;->a:Lcom/kuaishou/commercial/splash/s;

    .line 721112
    .line 721113
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721114
    .line 721115
    .line 721116
    const-string v5, "11"

    .line 721117
    .line 721118
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721119
    .line 721120
    .line 721121
    move-result v0

    .line 721122
    if-eqz v0, :cond_f

    .line 721123
    .line 721124
    goto :goto_e

    .line 721125
    :cond_f
    new-array v0, v1, [Ljava/lang/Object;

    .line 721126
    .line 721127
    const-string v5, "resetSolidStatusBar"

    .line 721128
    .line 721129
    invoke-static {v3, v5, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721130
    .line 721131
    .line 721132
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/s;->Oe()Z

    .line 721133
    .line 721134
    .line 721135
    move-result v0

    .line 721136
    if-eqz v0, :cond_17

    .line 721137
    .line 721138
    new-array v0, v1, [Ljava/lang/Object;

    .line 721139
    .line 721140
    const-string v5, "isStatusBarSolid"

    .line 721141
    .line 721142
    invoke-static {v3, v5, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721143
    .line 721144
    .line 721145
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 721146
    .line 721147
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 721148
    .line 721149
    .line 721150
    move-result v0

    .line 721151
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721152
    .line 721153
    .line 721154
    move-result-object v3

    .line 721155
    if-eqz v3, :cond_10

    .line 721156
    .line 721157
    const v5, 0x7f091ca5

    .line 721158
    .line 721159
    .line 721160
    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 721161
    .line 721162
    .line 721163
    move-result-object v3

    .line 721164
    goto :goto_9

    .line 721165
    :cond_10
    move-object v3, v4

    .line 721166
    :goto_9
    if-eqz v3, :cond_11

    .line 721167
    .line 721168
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721169
    .line 721170
    .line 721171
    move-result-object v5

    .line 721172
    goto :goto_a

    .line 721173
    :cond_11
    move-object v5, v4

    .line 721174
    :goto_a
    if-nez v5, :cond_12

    .line 721175
    .line 721176
    goto :goto_b

    .line 721177
    :cond_12
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721178
    .line 721179
    :goto_b
    if-nez v3, :cond_13

    .line 721180
    .line 721181
    goto :goto_c

    .line 721182
    :cond_13
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 721183
    .line 721184
    .line 721185
    :goto_c
    iget-object v1, v2, Lcom/kuaishou/commercial/splash/s;->y:Landroid/view/View;

    .line 721186
    .line 721187
    if-eqz v1, :cond_14

    .line 721188
    .line 721189
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721190
    .line 721191
    .line 721192
    move-result-object v1

    .line 721193
    goto :goto_d

    .line 721194
    :cond_14
    move-object v1, v4

    .line 721195
    :goto_d
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721196
    .line 721197
    if-eqz v2, :cond_15

    .line 721198
    .line 721199
    move-object v4, v1

    .line 721200
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721201
    .line 721202
    :cond_15
    if-nez v4, :cond_16

    .line 721203
    .line 721204
    goto :goto_e

    .line 721205
    :cond_16
    neg-int v0, v0

    .line 721206
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721207
    .line 721208
    :cond_17
    :goto_e
    return-void
.end method
