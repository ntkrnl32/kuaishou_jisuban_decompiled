.class public final synthetic Lcom/kwai/component/tabs/panel/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/tabs/panel/h;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 19791872
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/h;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19791873
    .line 19791874
    sget v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R0:I

    .line 19791875
    .line 19791876
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 19791877
    .line 19791878
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 19791879
    .line 19791880
    .line 19791881
    move-result-object v1

    .line 19791882
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 19791883
    .line 19791884
    .line 19791885
    move-result v1

    .line 19791886
    iget-object v2, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 19791887
    .line 19791888
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19791889
    .line 19791890
    .line 19791891
    move-result v2

    .line 19791892
    if-ge v1, v2, :cond_2

    .line 19791893
    .line 19791894
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->jp()Lkbg/o0;

    .line 19791895
    .line 19791896
    .line 19791897
    move-result-object v1

    .line 19791898
    iget-object v2, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->f0:Landroid/view/View;

    .line 19791899
    .line 19791900
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v2

    .line 19791904
    iget-object v3, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 19791905
    .line 19791906
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 19791907
    .line 19791908
    .line 19791909
    move-result-object v4

    .line 19791910
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 19791911
    .line 19791912
    .line 19791913
    move-result v4

    .line 19791914
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19791915
    .line 19791916
    .line 19791917
    move-result-object v3

    .line 19791918
    check-cast v3, Lcom/kwai/component/tabs/panel/m;

    .line 19791919
    .line 19791920
    invoke-virtual {v3}, Lcom/kwai/component/tabs/panel/m;->j()Ljava/lang/String;

    .line 19791921
    .line 19791922
    .line 19791923
    move-result-object v3

    .line 19791924
    const-string v4, "BUTTON"

    .line 19791925
    .line 19791926
    invoke-static {v1, v2, v4, v3}, Lf18/r;->b(Lkbg/o0;ZLjava/lang/String;Ljava/lang/String;)V

    .line 19791927
    .line 19791928
    .line 19791929
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19791930
    .line 19791931
    const-string v2, "19"

    .line 19791932
    .line 19791933
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v1

    .line 19791937
    if-eqz v1, :cond_0

    .line 19791938
    .line 19791939
    goto :goto_1

    .line 19791940
    :cond_0
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->f0:Landroid/view/View;

    .line 19791941
    .line 19791942
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 19791943
    .line 19791944
    .line 19791945
    move-result v1

    .line 19791946
    if-eqz v1, :cond_1

    .line 19791947
    .line 19791948
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19791949
    .line 19791950
    .line 19791951
    move-result-object v1

    .line 19791952
    invoke-static {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 19791953
    .line 19791954
    .line 19791955
    move-result v1

    .line 19791956
    iget-object v2, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->S:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19791957
    .line 19791958
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getDefaultPanelHeight()I

    .line 19791959
    .line 19791960
    .line 19791961
    move-result v2

    .line 19791962
    goto :goto_0

    .line 19791963
    :cond_1
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->S:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19791964
    .line 19791965
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getDefaultPanelHeight()I

    .line 19791966
    .line 19791967
    .line 19791968
    move-result v1

    .line 19791969
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19791970
    .line 19791971
    .line 19791972
    move-result-object v2

    .line 19791973
    invoke-static {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 19791974
    .line 19791975
    .line 19791976
    move-result v2

    .line 19791977
    :goto_0
    iget-object v3, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791978
    .line 19791979
    if-eqz v3, :cond_2

    .line 19791980
    .line 19791981
    invoke-static {v3, v1, v2, p1}, Lf18/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;IILkbg/o0;)V

    .line 19791982
    .line 19791983
    .line 19791984
    :cond_2
    :goto_1
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->n()Z

    .line 19791985
    .line 19791986
    .line 19791987
    move-result v1

    .line 19791988
    const/4 v2, 0x1

    .line 19791989
    if-eqz v1, :cond_3

    .line 19791990
    .line 19791991
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F0:Lf18/g;

    .line 19791992
    .line 19791993
    invoke-virtual {v1, v2}, Lf18/g;->f(Z)V

    .line 19791994
    .line 19791995
    .line 19791996
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->F0:Lf18/g;

    .line 19791997
    .line 19791998
    invoke-virtual {v1}, Lf18/g;->a()V

    .line 19791999
    .line 19792000
    .line 19792001
    :cond_3
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->f0:Landroid/view/View;

    .line 19792002
    .line 19792003
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 19792004
    .line 19792005
    .line 19792006
    move-result v1

    .line 19792007
    const-wide/16 v3, 0x64

    .line 19792008
    .line 19792009
    const/4 v5, 0x2

    .line 19792010
    const/4 v6, 0x0

    .line 19792011
    if-eqz v1, :cond_c

    .line 19792012
    .line 19792013
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 19792014
    .line 19792015
    const-string v7, "HIDE"

    .line 19792016
    .line 19792017
    const-string v8, "startFullToHalfAnimation"

    .line 19792018
    .line 19792019
    invoke-virtual {v1, v7, v8}, Lcom/kwai/component/tabs/panel/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792020
    .line 19792021
    .line 19792022
    invoke-virtual {p1, v6}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Cp(I)V

    .line 19792023
    .line 19792024
    .line 19792025
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19792026
    .line 19792027
    const-string v7, "46"

    .line 19792028
    .line 19792029
    invoke-static {p1, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792030
    .line 19792031
    .line 19792032
    move-result v1

    .line 19792033
    if-eqz v1, :cond_4

    .line 19792034
    .line 19792035
    goto/16 :goto_3

    .line 19792036
    .line 19792037
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->rp()Z

    .line 19792038
    .line 19792039
    .line 19792040
    move-result v1

    .line 19792041
    if-eqz v1, :cond_5

    .line 19792042
    .line 19792043
    goto :goto_3

    .line 19792044
    :cond_5
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 19792045
    .line 19792046
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/c;->i()Z

    .line 19792047
    .line 19792048
    .line 19792049
    move-result v1

    .line 19792050
    if-eqz v1, :cond_b

    .line 19792051
    .line 19792052
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 19792053
    .line 19792054
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792055
    .line 19792056
    .line 19792057
    const-string v7, "27"

    .line 19792058
    .line 19792059
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792060
    .line 19792061
    .line 19792062
    move-result v0

    .line 19792063
    if-eqz v0, :cond_6

    .line 19792064
    .line 19792065
    goto :goto_3

    .line 19792066
    :cond_6
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 19792067
    .line 19792068
    if-eqz v0, :cond_a

    .line 19792069
    .line 19792070
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792071
    .line 19792072
    if-nez v0, :cond_7

    .line 19792073
    .line 19792074
    goto :goto_2

    .line 19792075
    :cond_7
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 19792076
    .line 19792077
    if-eqz v0, :cond_8

    .line 19792078
    .line 19792079
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 19792080
    .line 19792081
    .line 19792082
    move-result v0

    .line 19792083
    if-nez v0, :cond_b

    .line 19792084
    .line 19792085
    :cond_8
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 19792086
    .line 19792087
    if-eqz v0, :cond_9

    .line 19792088
    .line 19792089
    goto :goto_3

    .line 19792090
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/c;->f()I

    .line 19792091
    .line 19792092
    .line 19792093
    move-result v0

    .line 19792094
    iget-object v7, v1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792095
    .line 19792096
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792097
    .line 19792098
    .line 19792099
    move-result v7

    .line 19792100
    new-array v5, v5, [I

    .line 19792101
    .line 19792102
    aput v7, v5, v6

    .line 19792103
    .line 19792104
    aput v0, v5, v2

    .line 19792105
    .line 19792106
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 19792107
    .line 19792108
    .line 19792109
    move-result-object v0

    .line 19792110
    new-instance v2, Lz08/i;

    .line 19792111
    .line 19792112
    invoke-direct {v2, v1}, Lz08/i;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 19792113
    .line 19792114
    .line 19792115
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19792116
    .line 19792117
    .line 19792118
    iput-object v0, v1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 19792119
    .line 19792120
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19792121
    .line 19792122
    .line 19792123
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->b()Landroid/view/animation/Interpolator;

    .line 19792124
    .line 19792125
    .line 19792126
    move-result-object v2

    .line 19792127
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19792128
    .line 19792129
    .line 19792130
    new-instance v2, Lcom/kwai/component/tabs/panel/b;

    .line 19792131
    .line 19792132
    invoke-direct {v2, v1}, Lcom/kwai/component/tabs/panel/b;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 19792133
    .line 19792134
    .line 19792135
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19792136
    .line 19792137
    .line 19792138
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19792139
    .line 19792140
    .line 19792141
    goto :goto_3

    .line 19792142
    :cond_a
    :goto_2
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->f:Ljava/lang/Runnable;

    .line 19792143
    .line 19792144
    iput-object v0, v1, Lcom/kwai/component/tabs/panel/c;->g:Ljava/lang/Runnable;

    .line 19792145
    .line 19792146
    :cond_b
    :goto_3
    const-string v0, "\u5c55\u5f00\u8bc4\u8bba\u533a"

    .line 19792147
    .line 19792148
    goto/16 :goto_7

    .line 19792149
    .line 19792150
    :cond_c
    const/16 v1, 0x8

    .line 19792151
    .line 19792152
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Cp(I)V

    .line 19792153
    .line 19792154
    .line 19792155
    const-class v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 19792156
    .line 19792157
    const-string v7, "45"

    .line 19792158
    .line 19792159
    invoke-static {p1, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792160
    .line 19792161
    .line 19792162
    move-result v1

    .line 19792163
    if-eqz v1, :cond_d

    .line 19792164
    .line 19792165
    goto/16 :goto_6

    .line 19792166
    .line 19792167
    :cond_d
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->rp()Z

    .line 19792168
    .line 19792169
    .line 19792170
    move-result v1

    .line 19792171
    if-eqz v1, :cond_e

    .line 19792172
    .line 19792173
    goto/16 :goto_6

    .line 19792174
    .line 19792175
    :cond_e
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 19792176
    .line 19792177
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/c;->i()Z

    .line 19792178
    .line 19792179
    .line 19792180
    move-result v1

    .line 19792181
    if-eqz v1, :cond_15

    .line 19792182
    .line 19792183
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->P0:Lcom/kwai/component/tabs/panel/c;

    .line 19792184
    .line 19792185
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792186
    .line 19792187
    .line 19792188
    const-string v7, "26"

    .line 19792189
    .line 19792190
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792191
    .line 19792192
    .line 19792193
    move-result v0

    .line 19792194
    if-eqz v0, :cond_f

    .line 19792195
    .line 19792196
    goto/16 :goto_6

    .line 19792197
    .line 19792198
    :cond_f
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 19792199
    .line 19792200
    if-eqz v0, :cond_14

    .line 19792201
    .line 19792202
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792203
    .line 19792204
    if-nez v0, :cond_10

    .line 19792205
    .line 19792206
    goto :goto_5

    .line 19792207
    :cond_10
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 19792208
    .line 19792209
    if-eqz v0, :cond_11

    .line 19792210
    .line 19792211
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 19792212
    .line 19792213
    .line 19792214
    move-result v0

    .line 19792215
    if-nez v0, :cond_15

    .line 19792216
    .line 19792217
    :cond_11
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 19792218
    .line 19792219
    if-eqz v0, :cond_12

    .line 19792220
    .line 19792221
    iget-boolean v0, v0, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 19792222
    .line 19792223
    if-nez v0, :cond_12

    .line 19792224
    .line 19792225
    goto :goto_6

    .line 19792226
    :cond_12
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792227
    .line 19792228
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792229
    .line 19792230
    .line 19792231
    move-result v0

    .line 19792232
    new-array v5, v5, [I

    .line 19792233
    .line 19792234
    aput v0, v5, v6

    .line 19792235
    .line 19792236
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 19792237
    .line 19792238
    invoke-static {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 19792239
    .line 19792240
    .line 19792241
    move-result v0

    .line 19792242
    aput v0, v5, v2

    .line 19792243
    .line 19792244
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 19792245
    .line 19792246
    .line 19792247
    move-result-object v0

    .line 19792248
    new-instance v5, Lz08/g;

    .line 19792249
    .line 19792250
    invoke-direct {v5, v1}, Lz08/g;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 19792251
    .line 19792252
    .line 19792253
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19792254
    .line 19792255
    .line 19792256
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19792257
    .line 19792258
    .line 19792259
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->b()Landroid/view/animation/Interpolator;

    .line 19792260
    .line 19792261
    .line 19792262
    move-result-object v3

    .line 19792263
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19792264
    .line 19792265
    .line 19792266
    iput-object v0, v1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 19792267
    .line 19792268
    new-instance v3, Lcom/kwai/component/tabs/panel/e;

    .line 19792269
    .line 19792270
    invoke-direct {v3, v1}, Lcom/kwai/component/tabs/panel/e;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 19792271
    .line 19792272
    .line 19792273
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19792274
    .line 19792275
    .line 19792276
    invoke-static {}, Lf18/f;->t()Z

    .line 19792277
    .line 19792278
    .line 19792279
    move-result v0

    .line 19792280
    const/4 v3, 0x0

    .line 19792281
    if-eqz v0, :cond_13

    .line 19792282
    .line 19792283
    new-instance v0, Lcom/kwai/component/tabs/panel/c$g;

    .line 19792284
    .line 19792285
    iget-object v4, v1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792286
    .line 19792287
    iget-object v5, v1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 19792288
    .line 19792289
    invoke-direct {v0, v4, v5, v3}, Lcom/kwai/component/tabs/panel/c$g;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V

    .line 19792290
    .line 19792291
    .line 19792292
    goto :goto_4

    .line 19792293
    :cond_13
    new-instance v0, Lcom/kwai/component/tabs/panel/c$f;

    .line 19792294
    .line 19792295
    iget-object v4, v1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792296
    .line 19792297
    iget-object v5, v1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 19792298
    .line 19792299
    invoke-direct {v0, v4, v5, v3}, Lcom/kwai/component/tabs/panel/c$f;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V

    .line 19792300
    .line 19792301
    .line 19792302
    :goto_4
    iput-object v0, v1, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 19792303
    .line 19792304
    iput-boolean v2, v1, Lcom/kwai/component/tabs/panel/c;->m:Z

    .line 19792305
    .line 19792306
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/c$f;->b()V

    .line 19792307
    .line 19792308
    .line 19792309
    goto :goto_6

    .line 19792310
    :cond_14
    :goto_5
    iget-object v0, v1, Lcom/kwai/component/tabs/panel/c;->f:Ljava/lang/Runnable;

    .line 19792311
    .line 19792312
    iput-object v0, v1, Lcom/kwai/component/tabs/panel/c;->g:Ljava/lang/Runnable;

    .line 19792313
    .line 19792314
    :cond_15
    :goto_6
    const-string v0, "\u6536\u8d77\u8bc4\u8bba\u533a"

    .line 19792315
    .line 19792316
    :goto_7
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->f0:Landroid/view/View;

    .line 19792317
    .line 19792318
    invoke-static {p1, v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->c(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 19792319
    .line 19792320
    .line 19792321
    return-void
.end method
