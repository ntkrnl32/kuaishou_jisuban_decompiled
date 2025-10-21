.class public final Ljhi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljhi/f;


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


# virtual methods
.method public a(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;Ljhi/f$a;)V
    .locals 23

    .line 53411840
    move-object/from16 v6, p1

    .line 53411841
    .line 53411842
    move-object/from16 v7, p2

    .line 53411843
    .line 53411844
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 53411845
    .line 53411846
    const-class v4, Ljhi/l;

    .line 53411847
    .line 53411848
    const-string v5, "2"

    .line 53411849
    .line 53411850
    move-object/from16 v0, p1

    .line 53411851
    .line 53411852
    move-object/from16 v1, p2

    .line 53411853
    .line 53411854
    move-object/from16 v2, p3

    .line 53411855
    .line 53411856
    move-object/from16 v3, p0

    .line 53411857
    .line 53411858
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411859
    .line 53411860
    .line 53411861
    move-result v0

    .line 53411862
    if-eqz v0, :cond_0

    .line 53411863
    .line 53411864
    return-void

    .line 53411865
    :cond_0
    const-string v0, "button"

    .line 53411866
    .line 53411867
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411868
    .line 53411869
    .line 53411870
    const-string v0, "relationBtnParams"

    .line 53411871
    .line 53411872
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411873
    .line 53411874
    .line 53411875
    sget-object v1, Lkhi/e;->a:Lkhi/e;

    .line 53411876
    .line 53411877
    invoke-virtual {v1, v7}, Lkhi/e;->a(Lihi/f;)V

    .line 53411878
    .line 53411879
    .line 53411880
    move-object/from16 v9, p0

    .line 53411881
    .line 53411882
    invoke-virtual {v9, v7}, Ljhi/l;->e(Lihi/f;)Z

    .line 53411883
    .line 53411884
    .line 53411885
    move-result v1

    .line 53411886
    const/4 v10, 0x0

    .line 53411887
    const-string v2, "mSayHiViewStub"

    .line 53411888
    .line 53411889
    const-string v3, "mRootView.findViewById(R.id.say_hi_viewStub)"

    .line 53411890
    .line 53411891
    const v4, 0x7f09199f

    .line 53411892
    .line 53411893
    .line 53411894
    const/4 v5, 0x0

    .line 53411895
    const-string v11, "mRelationBtnParams"

    .line 53411896
    .line 53411897
    const/4 v12, 0x1

    .line 53411898
    const/4 v13, 0x0

    .line 53411899
    if-eqz v1, :cond_c

    .line 53411900
    .line 53411901
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411902
    .line 53411903
    .line 53411904
    const-class v1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 53411905
    .line 53411906
    const-string v14, "10"

    .line 53411907
    .line 53411908
    invoke-static {v7, v6, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411909
    .line 53411910
    .line 53411911
    move-result v1

    .line 53411912
    if-eqz v1, :cond_1

    .line 53411913
    .line 53411914
    goto/16 :goto_2

    .line 53411915
    .line 53411916
    :cond_1
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411917
    .line 53411918
    .line 53411919
    iget-object v0, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 53411920
    .line 53411921
    if-nez v0, :cond_2

    .line 53411922
    .line 53411923
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411924
    .line 53411925
    .line 53411926
    move-object v0, v5

    .line 53411927
    :cond_2
    invoke-virtual {v0}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 53411928
    .line 53411929
    .line 53411930
    move-result-object v14

    .line 53411931
    if-nez v14, :cond_3

    .line 53411932
    .line 53411933
    goto/16 :goto_2

    .line 53411934
    .line 53411935
    :cond_3
    iget-object v0, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 53411936
    .line 53411937
    if-nez v0, :cond_5

    .line 53411938
    .line 53411939
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMRootView()Landroid/view/View;

    .line 53411940
    .line 53411941
    .line 53411942
    move-result-object v0

    .line 53411943
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53411944
    .line 53411945
    .line 53411946
    move-result-object v0

    .line 53411947
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411948
    .line 53411949
    .line 53411950
    check-cast v0, Landroid/view/ViewStub;

    .line 53411951
    .line 53411952
    iput-object v0, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->d:Landroid/view/ViewStub;

    .line 53411953
    .line 53411954
    new-instance v0, Lhhi/c;

    .line 53411955
    .line 53411956
    invoke-static {}, Lhhi/c;->c()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object v1

    .line 53411960
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 53411961
    .line 53411962
    .line 53411963
    move-result-object v3

    .line 53411964
    iget-object v4, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->d:Landroid/view/ViewStub;

    .line 53411965
    .line 53411966
    if-nez v4, :cond_4

    .line 53411967
    .line 53411968
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411969
    .line 53411970
    .line 53411971
    move-object v4, v5

    .line 53411972
    :cond_4
    invoke-direct {v0, v1, v6, v3, v4}, Lhhi/c;-><init>(Lcom/kwai/social/startup/follow/model/SayHiConfigParam;Landroid/view/View;Landroid/widget/TextView;Landroid/view/ViewStub;)V

    .line 53411973
    .line 53411974
    .line 53411975
    iput-object v0, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 53411976
    .line 53411977
    :cond_5
    iget-object v15, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 53411978
    .line 53411979
    if-eqz v15, :cond_19

    .line 53411980
    .line 53411981
    invoke-virtual {v15, v14}, Lhhi/c;->e(Lcom/kwai/framework/model/user/User;)V

    .line 53411982
    .line 53411983
    .line 53411984
    iget-object v0, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 53411985
    .line 53411986
    if-nez v0, :cond_6

    .line 53411987
    .line 53411988
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411989
    .line 53411990
    .line 53411991
    move-object v0, v5

    .line 53411992
    :cond_6
    invoke-virtual {v0}, Lihi/f;->o()Ljava/lang/ref/WeakReference;

    .line 53411993
    .line 53411994
    .line 53411995
    move-result-object v0

    .line 53411996
    if-eqz v0, :cond_7

    .line 53411997
    .line 53411998
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53411999
    .line 53412000
    .line 53412001
    move-result-object v0

    .line 53412002
    move-object v5, v0

    .line 53412003
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412004
    .line 53412005
    :cond_7
    move-object v11, v5

    .line 53412006
    new-instance v5, Lfhi/b;

    .line 53412007
    .line 53412008
    invoke-direct {v5, v6}, Lfhi/b;-><init>(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V

    .line 53412009
    .line 53412010
    .line 53412011
    const-class v6, Lhhi/c;

    .line 53412012
    .line 53412013
    const-string v16, "3"

    .line 53412014
    .line 53412015
    move-object/from16 v0, p2

    .line 53412016
    .line 53412017
    move-object v1, v11

    .line 53412018
    move-object v2, v14

    .line 53412019
    move-object v3, v5

    .line 53412020
    move-object v4, v15

    .line 53412021
    move-object/from16 p1, v5

    .line 53412022
    .line 53412023
    move-object v5, v6

    .line 53412024
    move-object/from16 v6, v16

    .line 53412025
    .line 53412026
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412027
    .line 53412028
    .line 53412029
    move-result-object v0

    .line 53412030
    if-eq v0, v8, :cond_8

    .line 53412031
    .line 53412032
    check-cast v0, Ljava/lang/Boolean;

    .line 53412033
    .line 53412034
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412035
    .line 53412036
    .line 53412037
    goto/16 :goto_2

    .line 53412038
    .line 53412039
    :cond_8
    iget-boolean v0, v15, Lhhi/c;->h:Z

    .line 53412040
    .line 53412041
    if-nez v0, :cond_9

    .line 53412042
    .line 53412043
    goto/16 :goto_2

    .line 53412044
    .line 53412045
    :cond_9
    invoke-virtual {v15, v11, v14}, Lhhi/c;->d(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 53412046
    .line 53412047
    .line 53412048
    invoke-virtual/range {p2 .. p2}, Lihi/f;->g()Landroid/view/View;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object v0

    .line 53412052
    check-cast v0, Landroid/view/ViewGroup;

    .line 53412053
    .line 53412054
    if-eqz v0, :cond_19

    .line 53412055
    .line 53412056
    const v1, 0x7f090388

    .line 53412057
    .line 53412058
    .line 53412059
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 53412060
    .line 53412061
    .line 53412062
    move-result-object v2

    .line 53412063
    if-nez v2, :cond_a

    .line 53412064
    .line 53412065
    goto/16 :goto_2

    .line 53412066
    .line 53412067
    :cond_a
    new-instance v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 53412068
    .line 53412069
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53412070
    .line 53412071
    .line 53412072
    move-result-object v3

    .line 53412073
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;)V

    .line 53412074
    .line 53412075
    .line 53412076
    iget-boolean v3, v7, Lihi/f;->r:Z

    .line 53412077
    .line 53412078
    if-nez v3, :cond_b

    .line 53412079
    .line 53412080
    iget-object v0, v15, Lhhi/c;->b:Landroid/view/View;

    .line 53412081
    .line 53412082
    invoke-virtual {v0, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 53412083
    .line 53412084
    .line 53412085
    invoke-virtual {v15, v14}, Lhhi/c;->e(Lcom/kwai/framework/model/user/User;)V

    .line 53412086
    .line 53412087
    .line 53412088
    invoke-virtual/range {p1 .. p1}, Lfhi/b;->a()V

    .line 53412089
    .line 53412090
    .line 53412091
    goto/16 :goto_2

    .line 53412092
    .line 53412093
    :cond_b
    const v3, 0x7f11430f

    .line 53412094
    .line 53412095
    .line 53412096
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 53412097
    .line 53412098
    .line 53412099
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53412100
    .line 53412101
    const/high16 v4, 0x41600000    # 14.0f

    .line 53412102
    .line 53412103
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 53412104
    .line 53412105
    .line 53412106
    move-result v5

    .line 53412107
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 53412108
    .line 53412109
    .line 53412110
    move-result v4

    .line 53412111
    invoke-direct {v3, v5, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 53412112
    .line 53412113
    .line 53412114
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 53412115
    .line 53412116
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    .line 53412117
    .line 53412118
    const v1, 0x7f06004c

    .line 53412119
    .line 53412120
    .line 53412121
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 53412122
    .line 53412123
    .line 53412124
    move-result v1

    .line 53412125
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 53412126
    .line 53412127
    const v1, 0x7f060078

    .line 53412128
    .line 53412129
    .line 53412130
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 53412131
    .line 53412132
    .line 53412133
    move-result v1

    .line 53412134
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53412135
    .line 53412136
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412137
    .line 53412138
    .line 53412139
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53412140
    .line 53412141
    .line 53412142
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 53412143
    .line 53412144
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 53412145
    .line 53412146
    .line 53412147
    iput-object v0, v15, Lhhi/c;->g:Landroid/animation/AnimatorSet;

    .line 53412148
    .line 53412149
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 53412150
    .line 53412151
    const/4 v1, 0x2

    .line 53412152
    new-array v3, v1, [F

    .line 53412153
    .line 53412154
    aput v10, v3, v13

    .line 53412155
    .line 53412156
    const/high16 v4, 0x43110000    # 145.0f

    .line 53412157
    .line 53412158
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 53412159
    .line 53412160
    .line 53412161
    move-result v4

    .line 53412162
    neg-int v4, v4

    .line 53412163
    int-to-float v4, v4

    .line 53412164
    aput v4, v3, v12

    .line 53412165
    .line 53412166
    invoke-static {v2, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53412167
    .line 53412168
    .line 53412169
    move-result-object v0

    .line 53412170
    const-wide/16 v3, 0x1f4

    .line 53412171
    .line 53412172
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412173
    .line 53412174
    .line 53412175
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 53412176
    .line 53412177
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 53412178
    .line 53412179
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 53412180
    .line 53412181
    .line 53412182
    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412183
    .line 53412184
    .line 53412185
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 53412186
    .line 53412187
    new-array v6, v1, [F

    .line 53412188
    .line 53412189
    aput v10, v6, v13

    .line 53412190
    .line 53412191
    const/high16 v7, 0x41e00000    # 28.0f

    .line 53412192
    .line 53412193
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 53412194
    .line 53412195
    .line 53412196
    move-result v7

    .line 53412197
    int-to-float v7, v7

    .line 53412198
    aput v7, v6, v12

    .line 53412199
    .line 53412200
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53412201
    .line 53412202
    .line 53412203
    move-result-object v5

    .line 53412204
    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412205
    .line 53412206
    .line 53412207
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 53412208
    .line 53412209
    const v7, 0x3ee3d70a    # 0.445f

    .line 53412210
    .line 53412211
    .line 53412212
    const v8, 0x3d4ccccd    # 0.05f

    .line 53412213
    .line 53412214
    .line 53412215
    const v10, 0x3f0ccccd    # 0.55f

    .line 53412216
    .line 53412217
    .line 53412218
    const v11, 0x3f733333    # 0.95f

    .line 53412219
    .line 53412220
    .line 53412221
    invoke-direct {v6, v7, v8, v10, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 53412222
    .line 53412223
    .line 53412224
    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412225
    .line 53412226
    .line 53412227
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 53412228
    .line 53412229
    new-array v7, v1, [F

    .line 53412230
    .line 53412231
    fill-array-data v7, :array_0

    .line 53412232
    .line 53412233
    .line 53412234
    invoke-static {v2, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53412235
    .line 53412236
    .line 53412237
    move-result-object v6

    .line 53412238
    const-wide/16 v7, 0x64

    .line 53412239
    .line 53412240
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412241
    .line 53412242
    .line 53412243
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 53412244
    .line 53412245
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 53412246
    .line 53412247
    .line 53412248
    invoke-virtual {v6, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412249
    .line 53412250
    .line 53412251
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 53412252
    .line 53412253
    new-array v11, v1, [F

    .line 53412254
    .line 53412255
    fill-array-data v11, :array_1

    .line 53412256
    .line 53412257
    .line 53412258
    invoke-static {v2, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53412259
    .line 53412260
    .line 53412261
    move-result-object v10

    .line 53412262
    invoke-virtual {v10, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412263
    .line 53412264
    .line 53412265
    invoke-virtual {v10, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 53412266
    .line 53412267
    .line 53412268
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 53412269
    .line 53412270
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 53412271
    .line 53412272
    .line 53412273
    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412274
    .line 53412275
    .line 53412276
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 53412277
    .line 53412278
    const/4 v1, 0x3

    .line 53412279
    new-array v12, v1, [F

    .line 53412280
    .line 53412281
    fill-array-data v12, :array_2

    .line 53412282
    .line 53412283
    .line 53412284
    invoke-static {v2, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53412285
    .line 53412286
    .line 53412287
    move-result-object v11

    .line 53412288
    invoke-virtual {v11, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 53412289
    .line 53412290
    .line 53412291
    invoke-virtual {v11, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412292
    .line 53412293
    .line 53412294
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 53412295
    .line 53412296
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 53412297
    .line 53412298
    .line 53412299
    invoke-virtual {v11, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412300
    .line 53412301
    .line 53412302
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 53412303
    .line 53412304
    new-array v13, v1, [F

    .line 53412305
    .line 53412306
    fill-array-data v13, :array_3

    .line 53412307
    .line 53412308
    .line 53412309
    invoke-static {v2, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53412310
    .line 53412311
    .line 53412312
    move-result-object v12

    .line 53412313
    invoke-virtual {v12, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 53412314
    .line 53412315
    .line 53412316
    invoke-virtual {v12, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412317
    .line 53412318
    .line 53412319
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 53412320
    .line 53412321
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 53412322
    .line 53412323
    .line 53412324
    invoke-virtual {v12, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412325
    .line 53412326
    .line 53412327
    iget-object v3, v15, Lhhi/c;->g:Landroid/animation/AnimatorSet;

    .line 53412328
    .line 53412329
    const/4 v4, 0x6

    .line 53412330
    new-array v4, v4, [Landroid/animation/Animator;

    .line 53412331
    .line 53412332
    const/4 v7, 0x0

    .line 53412333
    aput-object v0, v4, v7

    .line 53412334
    .line 53412335
    const/4 v0, 0x1

    .line 53412336
    aput-object v5, v4, v0

    .line 53412337
    .line 53412338
    const/4 v0, 0x2

    .line 53412339
    aput-object v11, v4, v0

    .line 53412340
    .line 53412341
    aput-object v12, v4, v1

    .line 53412342
    .line 53412343
    const/4 v0, 0x4

    .line 53412344
    aput-object v6, v4, v0

    .line 53412345
    .line 53412346
    const/4 v0, 0x5

    .line 53412347
    aput-object v10, v4, v0

    .line 53412348
    .line 53412349
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 53412350
    .line 53412351
    .line 53412352
    iget-object v0, v15, Lhhi/c;->g:Landroid/animation/AnimatorSet;

    .line 53412353
    .line 53412354
    new-instance v1, Lhhi/b;

    .line 53412355
    .line 53412356
    move-object/from16 v3, p1

    .line 53412357
    .line 53412358
    invoke-direct {v1, v15, v2, v14, v3}, Lhhi/b;-><init>(Lhhi/c;Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lcom/kwai/framework/model/user/User;Lihi/a;)V

    .line 53412359
    .line 53412360
    .line 53412361
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53412362
    .line 53412363
    .line 53412364
    iget-object v0, v15, Lhhi/c;->g:Landroid/animation/AnimatorSet;

    .line 53412365
    .line 53412366
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 53412367
    .line 53412368
    .line 53412369
    goto/16 :goto_2

    .line 53412370
    .line 53412371
    :cond_c
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412372
    .line 53412373
    .line 53412374
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 53412375
    .line 53412376
    const-string v1, "9"

    .line 53412377
    .line 53412378
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412379
    .line 53412380
    .line 53412381
    move-result v0

    .line 53412382
    if-eqz v0, :cond_d

    .line 53412383
    .line 53412384
    goto/16 :goto_2

    .line 53412385
    .line 53412386
    :cond_d
    iget-object v0, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 53412387
    .line 53412388
    if-nez v0, :cond_e

    .line 53412389
    .line 53412390
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412391
    .line 53412392
    .line 53412393
    move-object v0, v5

    .line 53412394
    :cond_e
    invoke-virtual {v0}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 53412395
    .line 53412396
    .line 53412397
    move-result-object v0

    .line 53412398
    if-nez v0, :cond_f

    .line 53412399
    .line 53412400
    goto/16 :goto_2

    .line 53412401
    .line 53412402
    :cond_f
    iget-object v1, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 53412403
    .line 53412404
    if-nez v1, :cond_11

    .line 53412405
    .line 53412406
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMRootView()Landroid/view/View;

    .line 53412407
    .line 53412408
    .line 53412409
    move-result-object v1

    .line 53412410
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412411
    .line 53412412
    .line 53412413
    move-result-object v1

    .line 53412414
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412415
    .line 53412416
    .line 53412417
    check-cast v1, Landroid/view/ViewStub;

    .line 53412418
    .line 53412419
    iput-object v1, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->d:Landroid/view/ViewStub;

    .line 53412420
    .line 53412421
    new-instance v1, Lhhi/c;

    .line 53412422
    .line 53412423
    invoke-static {}, Lhhi/c;->c()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 53412424
    .line 53412425
    .line 53412426
    move-result-object v3

    .line 53412427
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 53412428
    .line 53412429
    .line 53412430
    move-result-object v4

    .line 53412431
    iget-object v7, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->d:Landroid/view/ViewStub;

    .line 53412432
    .line 53412433
    if-nez v7, :cond_10

    .line 53412434
    .line 53412435
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412436
    .line 53412437
    .line 53412438
    move-object v7, v5

    .line 53412439
    :cond_10
    invoke-direct {v1, v3, v6, v4, v7}, Lhhi/c;-><init>(Lcom/kwai/social/startup/follow/model/SayHiConfigParam;Landroid/view/View;Landroid/widget/TextView;Landroid/view/ViewStub;)V

    .line 53412440
    .line 53412441
    .line 53412442
    iput-object v1, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 53412443
    .line 53412444
    :cond_11
    iget-object v1, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 53412445
    .line 53412446
    if-eqz v1, :cond_19

    .line 53412447
    .line 53412448
    invoke-virtual {v1, v0}, Lhhi/c;->e(Lcom/kwai/framework/model/user/User;)V

    .line 53412449
    .line 53412450
    .line 53412451
    iget-object v2, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 53412452
    .line 53412453
    if-nez v2, :cond_12

    .line 53412454
    .line 53412455
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412456
    .line 53412457
    .line 53412458
    move-object v2, v5

    .line 53412459
    :cond_12
    invoke-virtual {v2}, Lihi/f;->o()Ljava/lang/ref/WeakReference;

    .line 53412460
    .line 53412461
    .line 53412462
    move-result-object v2

    .line 53412463
    if-eqz v2, :cond_13

    .line 53412464
    .line 53412465
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53412466
    .line 53412467
    .line 53412468
    move-result-object v2

    .line 53412469
    move-object v5, v2

    .line 53412470
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412471
    .line 53412472
    :cond_13
    new-instance v2, Lfhi/a;

    .line 53412473
    .line 53412474
    invoke-direct {v2, v6}, Lfhi/a;-><init>(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V

    .line 53412475
    .line 53412476
    .line 53412477
    const-class v21, Lhhi/c;

    .line 53412478
    .line 53412479
    const-string v22, "2"

    .line 53412480
    .line 53412481
    move-object/from16 v17, v5

    .line 53412482
    .line 53412483
    move-object/from16 v18, v0

    .line 53412484
    .line 53412485
    move-object/from16 v19, v2

    .line 53412486
    .line 53412487
    move-object/from16 v20, v1

    .line 53412488
    .line 53412489
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412490
    .line 53412491
    .line 53412492
    move-result-object v3

    .line 53412493
    if-eq v3, v8, :cond_14

    .line 53412494
    .line 53412495
    check-cast v3, Ljava/lang/Boolean;

    .line 53412496
    .line 53412497
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412498
    .line 53412499
    .line 53412500
    goto/16 :goto_2

    .line 53412501
    .line 53412502
    :cond_14
    iget-boolean v3, v1, Lhhi/c;->h:Z

    .line 53412503
    .line 53412504
    if-nez v3, :cond_15

    .line 53412505
    .line 53412506
    goto :goto_2

    .line 53412507
    :cond_15
    iget-object v3, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412508
    .line 53412509
    if-nez v3, :cond_16

    .line 53412510
    .line 53412511
    iget-object v3, v1, Lhhi/c;->d:Landroid/view/ViewStub;

    .line 53412512
    .line 53412513
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 53412514
    .line 53412515
    .line 53412516
    move-result-object v3

    .line 53412517
    check-cast v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412518
    .line 53412519
    iput-object v3, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412520
    .line 53412521
    :cond_16
    const/4 v3, 0x1

    .line 53412522
    new-array v4, v3, [Landroid/view/View;

    .line 53412523
    .line 53412524
    iget-object v6, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412525
    .line 53412526
    const/4 v7, 0x0

    .line 53412527
    aput-object v6, v4, v7

    .line 53412528
    .line 53412529
    invoke-static {v7, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 53412530
    .line 53412531
    .line 53412532
    invoke-virtual {v1, v5, v0}, Lhhi/c;->d(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 53412533
    .line 53412534
    .line 53412535
    iget-object v4, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412536
    .line 53412537
    invoke-virtual {v4}, Landroid/widget/ImageView;->clearAnimation()V

    .line 53412538
    .line 53412539
    .line 53412540
    iget-object v4, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412541
    .line 53412542
    iget v5, v1, Lhhi/c;->a:I

    .line 53412543
    .line 53412544
    if-ne v5, v3, :cond_17

    .line 53412545
    .line 53412546
    const v3, 0x7f113689

    .line 53412547
    .line 53412548
    .line 53412549
    goto :goto_0

    .line 53412550
    :cond_17
    const v3, 0x7f113699

    .line 53412551
    .line 53412552
    .line 53412553
    :goto_0
    iget v5, v1, Lhhi/c;->e:I

    .line 53412554
    .line 53412555
    invoke-virtual {v4, v3, v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 53412556
    .line 53412557
    .line 53412558
    iget-object v3, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412559
    .line 53412560
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412561
    .line 53412562
    .line 53412563
    move-result-object v3

    .line 53412564
    const v4, 0x7f060064

    .line 53412565
    .line 53412566
    .line 53412567
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 53412568
    .line 53412569
    .line 53412570
    move-result v5

    .line 53412571
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53412572
    .line 53412573
    iget v5, v1, Lhhi/c;->a:I

    .line 53412574
    .line 53412575
    const/4 v6, 0x1

    .line 53412576
    if-ne v5, v6, :cond_18

    .line 53412577
    .line 53412578
    goto :goto_1

    .line 53412579
    :cond_18
    const v4, 0x7f060069

    .line 53412580
    .line 53412581
    .line 53412582
    :goto_1
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 53412583
    .line 53412584
    .line 53412585
    move-result v4

    .line 53412586
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53412587
    .line 53412588
    iget-object v4, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412589
    .line 53412590
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412591
    .line 53412592
    .line 53412593
    iget-object v3, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412594
    .line 53412595
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 53412596
    .line 53412597
    .line 53412598
    iget-object v3, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412599
    .line 53412600
    invoke-virtual {v3, v10}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 53412601
    .line 53412602
    .line 53412603
    iget-object v3, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412604
    .line 53412605
    new-instance v4, Lhhi/a;

    .line 53412606
    .line 53412607
    invoke-direct {v4, v1, v0, v2}, Lhhi/a;-><init>(Lhhi/c;Lcom/kwai/framework/model/user/User;Lihi/a;)V

    .line 53412608
    .line 53412609
    .line 53412610
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 53412611
    .line 53412612
    .line 53412613
    iget-object v0, v1, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412614
    .line 53412615
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 53412616
    .line 53412617
    .line 53412618
    :cond_19
    :goto_2
    return-void

    .line 53412619
    nop

    .line 53412620
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 53412621
    .line 53412622
    .line 53412623
    .line 53412624
    .line 53412625
    .line 53412626
    .line 53412627
    .line 53412628
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 53412629
    .line 53412630
    .line 53412631
    .line 53412632
    .line 53412633
    .line 53412634
    .line 53412635
    .line 53412636
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x40133333    # 2.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 53412637
    .line 53412638
    .line 53412639
    .line 53412640
    .line 53412641
    .line 53412642
    .line 53412643
    .line 53412644
    .line 53412645
    .line 53412646
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x40133333    # 2.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V
    .locals 4

    .line 34603008
    const-class v0, Ljhi/l;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "button"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "relationBtnParams"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object v0, Lkhi/e;->a:Lkhi/e;

    .line 34603030
    .line 34603031
    invoke-virtual {v0, p2}, Lkhi/e;->b(Lihi/f;)V

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    const/4 v1, 0x0

    .line 34603039
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v0

    .line 34603046
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    const v2, 0x7f112c3f

    .line 34603051
    .line 34603052
    .line 34603053
    const-string v3, "pymk_hi"

    .line 34603054
    .line 34603055
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v0

    .line 34603066
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v0

    .line 34603070
    const/4 v1, 0x1

    .line 34603071
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {p2}, Lihi/f;->c()Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v0

    .line 34603078
    if-eqz v0, :cond_1

    .line 34603079
    .line 34603080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v0

    .line 34603084
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v1

    .line 34603088
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34603089
    .line 34603090
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v3

    .line 34603094
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v1

    .line 34603098
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v0

    .line 34603105
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34603106
    .line 34603107
    .line 34603108
    goto :goto_0

    .line 34603109
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v0

    .line 34603113
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v1

    .line 34603117
    sget-object v2, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 34603118
    .line 34603119
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBtnTextColorResId()I

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v3

    .line 34603123
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v1

    .line 34603127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->getBackgroundResource()I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v0

    .line 34603134
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 34603135
    .line 34603136
    .line 34603137
    :goto_0
    invoke-virtual {p0, p2}, Ljhi/l;->e(Lihi/f;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p1

    .line 34603141
    if-eqz p1, :cond_2

    .line 34603142
    .line 34603143
    invoke-virtual {p2}, Lihi/f;->g()Landroid/view/View;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    if-eqz p1, :cond_2

    .line 34603148
    .line 34603149
    const p2, 0x7f092491

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    if-eqz p1, :cond_2

    .line 34603157
    .line 34603158
    const/4 p2, 0x0

    .line 34603159
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603160
    .line 34603161
    .line 34603162
    :cond_2
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "SAY_HI"

    return-object v0
.end method

.method public d(Lihi/f;)Z
    .locals 2

    .line 16973824
    const-class v0, Ljhi/l;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "relationBtnParams"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lmnb/x;->D()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-static {v0}, Lkhi/f;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    iget-boolean v0, p1, Lihi/f;->q:Z

    .line 16973865
    .line 16973866
    if-nez v0, :cond_1

    .line 16973867
    .line 16973868
    const/4 v0, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 v0, 0x0

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-static {v0}, Lkhi/f;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    :goto_0
    invoke-static {}, Lmnb/x;->e()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_3

    .line 16973885
    .line 16973886
    if-nez v0, :cond_3

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lihi/f;->g()Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    if-eqz p1, :cond_3

    .line 16973893
    .line 16973894
    const v1, 0x7f092491

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    if-eqz p1, :cond_3

    .line 16973902
    .line 16973903
    const/16 v1, 0x8

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_3
    return v0
.end method

.method public final e(Lihi/f;)Z
    .locals 2

    .line 16908288
    const-class v0, Ljhi/l;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Lmnb/x;->e()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lihi/f;->a()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const-string v1, "pymk_card"

    .line 16908318
    .line 16908319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_2

    .line 16908324
    .line 16908325
    invoke-static {}, Lmnb/x;->D()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-nez v0, :cond_1

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lihi/f;->a()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    const-string v1, "fans"

    .line 16908336
    .line 16908337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-nez v0, :cond_2

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lihi/f;->a()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    const-string v0, "friend_extension"

    .line 16908348
    .line 16908349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1

    .line 16908353
    if-nez p1, :cond_2

    .line 16908354
    .line 16908355
    :cond_1
    const/4 p1, 0x1

    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_2
    const/4 p1, 0x0

    .line 16908358
    :goto_0
    return p1
.end method
