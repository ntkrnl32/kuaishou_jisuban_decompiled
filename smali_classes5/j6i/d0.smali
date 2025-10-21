.class public final Lj6i/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj6i/d0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 18

    .line 53411840
    move-object/from16 v6, p0

    .line 53411841
    .line 53411842
    move/from16 v7, p2

    .line 53411843
    .line 53411844
    const-class v0, Lj6i/d0;

    .line 53411845
    .line 53411846
    const-string v1, "1"

    .line 53411847
    .line 53411848
    move-object/from16 v2, p0

    .line 53411849
    .line 53411850
    move-object/from16 v3, p1

    .line 53411851
    .line 53411852
    move/from16 v4, p2

    .line 53411853
    .line 53411854
    move/from16 v5, p3

    .line 53411855
    .line 53411856
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 53411857
    .line 53411858
    .line 53411859
    move-result v0

    .line 53411860
    if-eqz v0, :cond_0

    .line 53411861
    .line 53411862
    return-void

    .line 53411863
    :cond_0
    iget-object v0, v6, Lj6i/d0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 53411864
    .line 53411865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411866
    .line 53411867
    .line 53411868
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 53411869
    .line 53411870
    const-string v2, "12"

    .line 53411871
    .line 53411872
    invoke-static {v1, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 53411873
    .line 53411874
    .line 53411875
    move-result v2

    .line 53411876
    const-string v3, "editorContainer"

    .line 53411877
    .line 53411878
    const/4 v4, 0x0

    .line 53411879
    const/4 v5, 0x0

    .line 53411880
    if-eqz v2, :cond_1

    .line 53411881
    .line 53411882
    :goto_0
    move-object v9, v5

    .line 53411883
    goto/16 :goto_4

    .line 53411884
    .line 53411885
    :cond_1
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->M:Z

    .line 53411886
    .line 53411887
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->x:Lio/reactivex/subjects/PublishSubject;

    .line 53411888
    .line 53411889
    if-nez v2, :cond_2

    .line 53411890
    .line 53411891
    const-string v2, "cooperationSwitchSubject"

    .line 53411892
    .line 53411893
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411894
    .line 53411895
    .line 53411896
    move-object v2, v5

    .line 53411897
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object v8

    .line 53411901
    invoke-virtual {v2, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 53411902
    .line 53411903
    .line 53411904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Ve()V

    .line 53411905
    .line 53411906
    .line 53411907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Se()V

    .line 53411908
    .line 53411909
    .line 53411910
    const/4 v2, 0x2

    .line 53411911
    invoke-static {v0, v7, v4, v2, v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Oe(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;ZZILjava/lang/Object;)V

    .line 53411912
    .line 53411913
    .line 53411914
    if-eqz v7, :cond_9

    .line 53411915
    .line 53411916
    iget v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Q:I

    .line 53411917
    .line 53411918
    invoke-static {v0, v1, v5, v2, v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Re(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;ILjava/lang/Throwable;ILjava/lang/Object;)V

    .line 53411919
    .line 53411920
    .line 53411921
    sget-object v1, Lk6i/d;->a:Lk6i/d;

    .line 53411922
    .line 53411923
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53411924
    .line 53411925
    .line 53411926
    move-result-object v15

    .line 53411927
    if-nez v15, :cond_3

    .line 53411928
    .line 53411929
    goto :goto_0

    .line 53411930
    :cond_3
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->E:Landroid/view/View;

    .line 53411931
    .line 53411932
    const-string v14, "contentContainer"

    .line 53411933
    .line 53411934
    if-nez v8, :cond_4

    .line 53411935
    .line 53411936
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411937
    .line 53411938
    .line 53411939
    move-object v13, v5

    .line 53411940
    goto :goto_1

    .line 53411941
    :cond_4
    move-object v13, v8

    .line 53411942
    :goto_1
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->F:Lcom/google/android/material/appbar/AppBarLayout;

    .line 53411943
    .line 53411944
    if-nez v8, :cond_5

    .line 53411945
    .line 53411946
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411947
    .line 53411948
    .line 53411949
    move-object v12, v5

    .line 53411950
    goto :goto_2

    .line 53411951
    :cond_5
    move-object v12, v8

    .line 53411952
    :goto_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->G:Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 53411953
    .line 53411954
    const-string v11, "tipsContainer"

    .line 53411955
    .line 53411956
    if-nez v0, :cond_6

    .line 53411957
    .line 53411958
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411959
    .line 53411960
    .line 53411961
    move-object v0, v5

    .line 53411962
    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411963
    .line 53411964
    .line 53411965
    const-class v16, Lk6i/d;

    .line 53411966
    .line 53411967
    const-string v17, "2"

    .line 53411968
    .line 53411969
    move-object v8, v15

    .line 53411970
    move-object v9, v13

    .line 53411971
    move-object v10, v12

    .line 53411972
    move-object v2, v11

    .line 53411973
    move-object v11, v0

    .line 53411974
    move-object v4, v12

    .line 53411975
    move-object v12, v1

    .line 53411976
    move-object v5, v13

    .line 53411977
    move-object/from16 v13, v16

    .line 53411978
    .line 53411979
    move-object v6, v14

    .line 53411980
    move-object/from16 v14, v17

    .line 53411981
    .line 53411982
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411983
    .line 53411984
    .line 53411985
    move-result v8

    .line 53411986
    if-eqz v8, :cond_7

    .line 53411987
    .line 53411988
    goto :goto_3

    .line 53411989
    :cond_7
    const-string v8, "activity"

    .line 53411990
    .line 53411991
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411992
    .line 53411993
    .line 53411994
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411995
    .line 53411996
    .line 53411997
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411998
    .line 53411999
    .line 53412000
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412001
    .line 53412002
    .line 53412003
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 53412004
    .line 53412005
    .line 53412006
    move-result v2

    .line 53412007
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 53412008
    .line 53412009
    .line 53412010
    move-result v6

    .line 53412011
    sub-int/2addr v2, v6

    .line 53412012
    const/high16 v6, 0x42600000    # 56.0f

    .line 53412013
    .line 53412014
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 53412015
    .line 53412016
    .line 53412017
    move-result v6

    .line 53412018
    if-gt v2, v6, :cond_8

    .line 53412019
    .line 53412020
    const-string v2, "height invalid on toggle module on, useDefaultHeight"

    .line 53412021
    .line 53412022
    const/4 v6, 0x2

    .line 53412023
    const/4 v8, 0x0

    .line 53412024
    const/4 v9, 0x0

    .line 53412025
    invoke-static {v1, v2, v8, v6, v9}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53412026
    .line 53412027
    .line 53412028
    invoke-virtual {v1, v15, v4}, Lk6i/d;->c(Landroid/app/Activity;Landroid/view/View;)I

    .line 53412029
    .line 53412030
    .line 53412031
    move-result v2

    .line 53412032
    invoke-virtual {v1, v5, v0, v4, v2}, Lk6i/d;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 53412033
    .line 53412034
    .line 53412035
    goto :goto_4

    .line 53412036
    :cond_8
    :goto_3
    const/4 v9, 0x0

    .line 53412037
    goto :goto_4

    .line 53412038
    :cond_9
    move-object v9, v5

    .line 53412039
    const-string v2, "19"

    .line 53412040
    .line 53412041
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412042
    .line 53412043
    .line 53412044
    move-result v1

    .line 53412045
    if-eqz v1, :cond_a

    .line 53412046
    .line 53412047
    goto :goto_4

    .line 53412048
    :cond_a
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object v1

    .line 53412052
    if-eqz v1, :cond_d

    .line 53412053
    .line 53412054
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412055
    .line 53412056
    const-string v2, "editor"

    .line 53412057
    .line 53412058
    if-nez v1, :cond_b

    .line 53412059
    .line 53412060
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412061
    .line 53412062
    .line 53412063
    move-object v1, v9

    .line 53412064
    :cond_b
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 53412065
    .line 53412066
    .line 53412067
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53412068
    .line 53412069
    .line 53412070
    move-result-object v1

    .line 53412071
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412072
    .line 53412073
    if-nez v0, :cond_c

    .line 53412074
    .line 53412075
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412076
    .line 53412077
    .line 53412078
    move-object v0, v9

    .line 53412079
    :cond_c
    const/4 v2, 0x0

    .line 53412080
    invoke-static {v1, v0, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 53412081
    .line 53412082
    .line 53412083
    :cond_d
    :goto_4
    if-eqz v7, :cond_e

    .line 53412084
    .line 53412085
    const-string v0, "SHARE"

    .line 53412086
    .line 53412087
    goto :goto_5

    .line 53412088
    :cond_e
    const-string v0, "NOTSHARE"

    .line 53412089
    .line 53412090
    :goto_5
    move-object/from16 v1, p0

    .line 53412091
    .line 53412092
    iget-object v2, v1, Lj6i/d0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 53412093
    .line 53412094
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->u:Lgm8/c;

    .line 53412095
    .line 53412096
    const-string v4, "launchParams"

    .line 53412097
    .line 53412098
    if-nez v2, :cond_f

    .line 53412099
    .line 53412100
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412101
    .line 53412102
    .line 53412103
    move-object v2, v9

    .line 53412104
    :cond_f
    invoke-virtual {v2}, Lgm8/c;->e()Ljava/lang/String;

    .line 53412105
    .line 53412106
    .line 53412107
    move-result-object v2

    .line 53412108
    iget-object v5, v1, Lj6i/d0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 53412109
    .line 53412110
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->w:Ljava/lang/String;

    .line 53412111
    .line 53412112
    if-nez v5, :cond_10

    .line 53412113
    .line 53412114
    const-string v5, "logStatus"

    .line 53412115
    .line 53412116
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412117
    .line 53412118
    .line 53412119
    move-object v5, v9

    .line 53412120
    :cond_10
    iget-object v6, v1, Lj6i/d0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 53412121
    .line 53412122
    iget-object v6, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->u:Lgm8/c;

    .line 53412123
    .line 53412124
    if-nez v6, :cond_11

    .line 53412125
    .line 53412126
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412127
    .line 53412128
    .line 53412129
    move-object v6, v9

    .line 53412130
    :cond_11
    invoke-virtual {v6}, Lgm8/c;->d()I

    .line 53412131
    .line 53412132
    .line 53412133
    move-result v6

    .line 53412134
    iget-object v8, v1, Lj6i/d0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 53412135
    .line 53412136
    iget-object v8, v8, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->u:Lgm8/c;

    .line 53412137
    .line 53412138
    if-nez v8, :cond_12

    .line 53412139
    .line 53412140
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412141
    .line 53412142
    .line 53412143
    move-object v8, v9

    .line 53412144
    :cond_12
    invoke-virtual {v8}, Lgm8/c;->h()Z

    .line 53412145
    .line 53412146
    .line 53412147
    move-result v4

    .line 53412148
    invoke-static {v2, v0, v5, v6, v4}, Lk4i/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 53412149
    .line 53412150
    .line 53412151
    if-eqz v7, :cond_15

    .line 53412152
    .line 53412153
    iget-object v0, v1, Lj6i/d0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 53412154
    .line 53412155
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->t:Landroidx/fragment/app/DialogFragment;

    .line 53412156
    .line 53412157
    if-nez v0, :cond_13

    .line 53412158
    .line 53412159
    const-string v0, "fragment"

    .line 53412160
    .line 53412161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412162
    .line 53412163
    .line 53412164
    move-object v0, v9

    .line 53412165
    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53412166
    .line 53412167
    .line 53412168
    move-result-object v0

    .line 53412169
    if-eqz v0, :cond_14

    .line 53412170
    .line 53412171
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53412172
    .line 53412173
    .line 53412174
    move-result-object v5

    .line 53412175
    goto :goto_6

    .line 53412176
    :cond_14
    move-object v5, v9

    .line 53412177
    :goto_6
    invoke-static {v5}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 53412178
    .line 53412179
    .line 53412180
    goto :goto_a

    .line 53412181
    :cond_15
    iget-object v0, v1, Lj6i/d0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 53412182
    .line 53412183
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->F:Lcom/google/android/material/appbar/AppBarLayout;

    .line 53412184
    .line 53412185
    if-nez v0, :cond_16

    .line 53412186
    .line 53412187
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412188
    .line 53412189
    .line 53412190
    move-object v0, v9

    .line 53412191
    :cond_16
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412192
    .line 53412193
    .line 53412194
    move-result-object v0

    .line 53412195
    instance-of v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 53412196
    .line 53412197
    if-eqz v2, :cond_17

    .line 53412198
    .line 53412199
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 53412200
    .line 53412201
    goto :goto_7

    .line 53412202
    :cond_17
    move-object v0, v9

    .line 53412203
    :goto_7
    if-eqz v0, :cond_18

    .line 53412204
    .line 53412205
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 53412206
    .line 53412207
    .line 53412208
    move-result-object v0

    .line 53412209
    goto :goto_8

    .line 53412210
    :cond_18
    move-object v0, v9

    .line 53412211
    :goto_8
    instance-of v2, v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 53412212
    .line 53412213
    if-eqz v2, :cond_19

    .line 53412214
    .line 53412215
    move-object v5, v0

    .line 53412216
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 53412217
    .line 53412218
    goto :goto_9

    .line 53412219
    :cond_19
    move-object v5, v9

    .line 53412220
    :goto_9
    if-nez v5, :cond_1a

    .line 53412221
    .line 53412222
    goto :goto_a

    .line 53412223
    :cond_1a
    const/4 v0, 0x0

    .line 53412224
    invoke-virtual {v5, v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 53412225
    .line 53412226
    .line 53412227
    :goto_a
    return-void
.end method
