.class public final Lfii/y$e;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfii/y;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfii/y;


# direct methods
.method public constructor <init>(Lfii/y;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfii/y$e;->b:Lfii/y;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16908288
    const-class v0, Lfii/y$e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lfii/y$e;->b:Lfii/y;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lfii/y;->y:Landroid/widget/ImageView;

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    const-string p1, "leftFindFriendsView"

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object p1, v0

    .line 16908314
    :cond_1
    const/4 v1, 0x0

    .line 16908315
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {}, Lynb/c2;->l()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    if-nez p1, :cond_4

    .line 16908323
    .line 16908324
    iget-object p1, p0, Lfii/y$e;->b:Lfii/y;

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lfii/y;->z:Landroid/widget/ImageView;

    .line 16908327
    .line 16908328
    if-nez p1, :cond_2

    .line 16908329
    .line 16908330
    const-string p1, "leftAddMsgView"

    .line 16908331
    .line 16908332
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    move-object v0, p1

    .line 16908337
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_3
    iget-object p1, p0, Lfii/y$e;->b:Lfii/y;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lfii/y;->Le()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 17

    .line 53411840
    move-object/from16 v6, p0

    .line 53411841
    .line 53411842
    move/from16 v7, p1

    .line 53411843
    .line 53411844
    move/from16 v8, p2

    .line 53411845
    .line 53411846
    const-class v9, Lfii/y;

    .line 53411847
    .line 53411848
    const-class v0, Lfii/y$e;

    .line 53411849
    .line 53411850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v0

    .line 53411854
    if-eqz v0, :cond_0

    .line 53411855
    .line 53411856
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411857
    .line 53411858
    .line 53411859
    move-result-object v0

    .line 53411860
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53411861
    .line 53411862
    .line 53411863
    move-result-object v1

    .line 53411864
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411865
    .line 53411866
    .line 53411867
    move-result-object v2

    .line 53411868
    const-class v4, Lfii/y$e;

    .line 53411869
    .line 53411870
    const-string v5, "1"

    .line 53411871
    .line 53411872
    move-object/from16 v3, p0

    .line 53411873
    .line 53411874
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411875
    .line 53411876
    .line 53411877
    move-result v0

    .line 53411878
    if-eqz v0, :cond_0

    .line 53411879
    .line 53411880
    return-void

    .line 53411881
    :cond_0
    iget-object v0, v6, Lfii/y$e;->b:Lfii/y;

    .line 53411882
    .line 53411883
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411884
    .line 53411885
    .line 53411886
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411887
    .line 53411888
    .line 53411889
    move-result v1

    .line 53411890
    const/4 v3, 0x1

    .line 53411891
    if-eqz v1, :cond_1

    .line 53411892
    .line 53411893
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411894
    .line 53411895
    .line 53411896
    move-result-object v1

    .line 53411897
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object v4

    .line 53411901
    const-string v5, "15"

    .line 53411902
    .line 53411903
    invoke-static {v1, v4, v0, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411904
    .line 53411905
    .line 53411906
    move-result v1

    .line 53411907
    if-eqz v1, :cond_1

    .line 53411908
    .line 53411909
    goto/16 :goto_0

    .line 53411910
    .line 53411911
    :cond_1
    iget v1, v0, Lfii/y;->I:I

    .line 53411912
    .line 53411913
    const-string v4, "msgSearchView"

    .line 53411914
    .line 53411915
    const-string v5, "searchView"

    .line 53411916
    .line 53411917
    const-string v10, "leftAddMsgView"

    .line 53411918
    .line 53411919
    const-string v11, "leftFindFriendsView"

    .line 53411920
    .line 53411921
    if-ne v7, v1, :cond_7

    .line 53411922
    .line 53411923
    iget-object v1, v0, Lfii/y;->y:Landroid/widget/ImageView;

    .line 53411924
    .line 53411925
    if-nez v1, :cond_2

    .line 53411926
    .line 53411927
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411928
    .line 53411929
    .line 53411930
    const/4 v1, 0x0

    .line 53411931
    :cond_2
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 53411932
    .line 53411933
    .line 53411934
    iget-boolean v1, v0, Lfii/y;->M:Z

    .line 53411935
    .line 53411936
    if-nez v1, :cond_4

    .line 53411937
    .line 53411938
    iget-object v1, v0, Lfii/y;->C:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 53411939
    .line 53411940
    if-nez v1, :cond_3

    .line 53411941
    .line 53411942
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411943
    .line 53411944
    .line 53411945
    const/4 v1, 0x0

    .line 53411946
    :cond_3
    invoke-virtual {v1, v8}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setAlpha(F)V

    .line 53411947
    .line 53411948
    .line 53411949
    :cond_4
    iget-object v1, v0, Lfii/y;->z:Landroid/widget/ImageView;

    .line 53411950
    .line 53411951
    if-nez v1, :cond_5

    .line 53411952
    .line 53411953
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411954
    .line 53411955
    .line 53411956
    const/4 v1, 0x0

    .line 53411957
    :cond_5
    int-to-float v5, v3

    .line 53411958
    sub-float/2addr v5, v8

    .line 53411959
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 53411960
    .line 53411961
    .line 53411962
    iget-object v0, v0, Lfii/y;->A:Landroid/widget/ImageButton;

    .line 53411963
    .line 53411964
    if-nez v0, :cond_6

    .line 53411965
    .line 53411966
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411967
    .line 53411968
    .line 53411969
    const/4 v0, 0x0

    .line 53411970
    :cond_6
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 53411971
    .line 53411972
    .line 53411973
    goto :goto_0

    .line 53411974
    :cond_7
    iget-object v1, v0, Lfii/y;->y:Landroid/widget/ImageView;

    .line 53411975
    .line 53411976
    if-nez v1, :cond_8

    .line 53411977
    .line 53411978
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411979
    .line 53411980
    .line 53411981
    const/4 v1, 0x0

    .line 53411982
    :cond_8
    int-to-float v11, v3

    .line 53411983
    sub-float/2addr v11, v8

    .line 53411984
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 53411985
    .line 53411986
    .line 53411987
    iget-boolean v1, v0, Lfii/y;->M:Z

    .line 53411988
    .line 53411989
    if-nez v1, :cond_a

    .line 53411990
    .line 53411991
    iget-object v1, v0, Lfii/y;->C:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 53411992
    .line 53411993
    if-nez v1, :cond_9

    .line 53411994
    .line 53411995
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411996
    .line 53411997
    .line 53411998
    const/4 v1, 0x0

    .line 53411999
    :cond_9
    invoke-virtual {v1, v11}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setAlpha(F)V

    .line 53412000
    .line 53412001
    .line 53412002
    :cond_a
    iget-object v1, v0, Lfii/y;->z:Landroid/widget/ImageView;

    .line 53412003
    .line 53412004
    if-nez v1, :cond_b

    .line 53412005
    .line 53412006
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412007
    .line 53412008
    .line 53412009
    const/4 v1, 0x0

    .line 53412010
    :cond_b
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 53412011
    .line 53412012
    .line 53412013
    iget-object v0, v0, Lfii/y;->A:Landroid/widget/ImageButton;

    .line 53412014
    .line 53412015
    if-nez v0, :cond_c

    .line 53412016
    .line 53412017
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412018
    .line 53412019
    .line 53412020
    const/4 v0, 0x0

    .line 53412021
    :cond_c
    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 53412022
    .line 53412023
    .line 53412024
    :goto_0
    iget-object v0, v6, Lfii/y$e;->b:Lfii/y;

    .line 53412025
    .line 53412026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412027
    .line 53412028
    .line 53412029
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53412030
    .line 53412031
    .line 53412032
    move-result v1

    .line 53412033
    const/4 v4, 0x0

    .line 53412034
    if-eqz v1, :cond_d

    .line 53412035
    .line 53412036
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412037
    .line 53412038
    .line 53412039
    move-result-object v1

    .line 53412040
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53412041
    .line 53412042
    .line 53412043
    move-result-object v5

    .line 53412044
    const-string v10, "12"

    .line 53412045
    .line 53412046
    invoke-static {v1, v5, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412047
    .line 53412048
    .line 53412049
    move-result v1

    .line 53412050
    if-eqz v1, :cond_d

    .line 53412051
    .line 53412052
    goto/16 :goto_1a

    .line 53412053
    .line 53412054
    :cond_d
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53412055
    .line 53412056
    .line 53412057
    move-result-object v1

    .line 53412058
    if-nez v1, :cond_e

    .line 53412059
    .line 53412060
    goto/16 :goto_1a

    .line 53412061
    .line 53412062
    :cond_e
    iget v1, v0, Lfii/y;->I:I

    .line 53412063
    .line 53412064
    if-ne v7, v1, :cond_f

    .line 53412065
    .line 53412066
    const/4 v1, 0x1

    .line 53412067
    goto :goto_1

    .line 53412068
    :cond_f
    const/4 v1, 0x0

    .line 53412069
    :goto_1
    invoke-static {}, Lue9/j;->e()Z

    .line 53412070
    .line 53412071
    .line 53412072
    move-result v5

    .line 53412073
    const v9, 0x7f05006c

    .line 53412074
    .line 53412075
    .line 53412076
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 53412077
    .line 53412078
    .line 53412079
    move-result v10

    .line 53412080
    const v11, 0x7f051b3a

    .line 53412081
    .line 53412082
    .line 53412083
    if-eqz v5, :cond_10

    .line 53412084
    .line 53412085
    const v5, 0x7f051b3a

    .line 53412086
    .line 53412087
    .line 53412088
    goto :goto_2

    .line 53412089
    :cond_10
    const v5, 0x7f050337

    .line 53412090
    .line 53412091
    .line 53412092
    :goto_2
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 53412093
    .line 53412094
    .line 53412095
    move-result v5

    .line 53412096
    const v12, 0x7f050164

    .line 53412097
    .line 53412098
    .line 53412099
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 53412100
    .line 53412101
    .line 53412102
    move-result v12

    .line 53412103
    invoke-static {v11}, Lsvi/q1;->a(I)I

    .line 53412104
    .line 53412105
    .line 53412106
    move-result v11

    .line 53412107
    if-eqz v1, :cond_11

    .line 53412108
    .line 53412109
    move v9, v11

    .line 53412110
    goto :goto_3

    .line 53412111
    :cond_11
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 53412112
    .line 53412113
    .line 53412114
    move-result v9

    .line 53412115
    :goto_3
    if-eqz v1, :cond_12

    .line 53412116
    .line 53412117
    move v13, v12

    .line 53412118
    goto :goto_4

    .line 53412119
    :cond_12
    const v13, 0x7f050040

    .line 53412120
    .line 53412121
    .line 53412122
    invoke-static {v13}, Lsvi/q1;->a(I)I

    .line 53412123
    .line 53412124
    .line 53412125
    move-result v13

    .line 53412126
    :goto_4
    if-eqz v1, :cond_13

    .line 53412127
    .line 53412128
    invoke-static {v13, v9, v8}, Ly4k/u;->a(IIF)I

    .line 53412129
    .line 53412130
    .line 53412131
    move-result v9

    .line 53412132
    goto :goto_5

    .line 53412133
    :cond_13
    invoke-static {v9, v13, v8}, Ly4k/u;->a(IIF)I

    .line 53412134
    .line 53412135
    .line 53412136
    move-result v9

    .line 53412137
    :goto_5
    iget-object v13, v0, Lfii/y;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 53412138
    .line 53412139
    const-string v14, "tabStrip"

    .line 53412140
    .line 53412141
    if-nez v13, :cond_14

    .line 53412142
    .line 53412143
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412144
    .line 53412145
    .line 53412146
    const/4 v13, 0x0

    .line 53412147
    :cond_14
    invoke-virtual {v13, v9}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setIndicatorColorInt(I)V

    .line 53412148
    .line 53412149
    .line 53412150
    iget-object v9, v0, Lfii/y;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 53412151
    .line 53412152
    if-nez v9, :cond_15

    .line 53412153
    .line 53412154
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412155
    .line 53412156
    .line 53412157
    const/4 v9, 0x0

    .line 53412158
    :cond_15
    iget v9, v9, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 53412159
    .line 53412160
    const/4 v13, 0x0

    .line 53412161
    :goto_6
    if-ge v13, v9, :cond_36

    .line 53412162
    .line 53412163
    iget-object v15, v0, Lfii/y;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 53412164
    .line 53412165
    if-nez v15, :cond_16

    .line 53412166
    .line 53412167
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412168
    .line 53412169
    .line 53412170
    const/4 v15, 0x0

    .line 53412171
    :cond_16
    invoke-virtual {v15}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 53412172
    .line 53412173
    .line 53412174
    move-result-object v15

    .line 53412175
    if-nez v15, :cond_17

    .line 53412176
    .line 53412177
    goto/16 :goto_1a

    .line 53412178
    .line 53412179
    :cond_17
    sget-object v15, Lr28/d;->a:Lr28/d$a;

    .line 53412180
    .line 53412181
    invoke-virtual {v15}, Lr28/d$a;->c()Z

    .line 53412182
    .line 53412183
    .line 53412184
    move-result v15

    .line 53412185
    const/16 v16, 0x0

    .line 53412186
    .line 53412187
    if-eqz v15, :cond_27

    .line 53412188
    .line 53412189
    iget-object v15, v0, Lfii/y;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 53412190
    .line 53412191
    if-nez v15, :cond_18

    .line 53412192
    .line 53412193
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412194
    .line 53412195
    .line 53412196
    const/4 v15, 0x0

    .line 53412197
    :cond_18
    invoke-virtual {v15}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 53412198
    .line 53412199
    .line 53412200
    move-result-object v15

    .line 53412201
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 53412202
    .line 53412203
    .line 53412204
    move-result-object v15

    .line 53412205
    instance-of v15, v15, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 53412206
    .line 53412207
    if-eqz v15, :cond_27

    .line 53412208
    .line 53412209
    iget-object v15, v0, Lfii/y;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 53412210
    .line 53412211
    if-nez v15, :cond_19

    .line 53412212
    .line 53412213
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412214
    .line 53412215
    .line 53412216
    const/4 v15, 0x0

    .line 53412217
    :cond_19
    invoke-virtual {v15}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 53412218
    .line 53412219
    .line 53412220
    move-result-object v15

    .line 53412221
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 53412222
    .line 53412223
    .line 53412224
    move-result-object v15

    .line 53412225
    instance-of v2, v15, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 53412226
    .line 53412227
    if-eqz v2, :cond_1a

    .line 53412228
    .line 53412229
    check-cast v15, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 53412230
    .line 53412231
    goto :goto_7

    .line 53412232
    :cond_1a
    const/4 v15, 0x0

    .line 53412233
    :goto_7
    if-nez v15, :cond_1b

    .line 53412234
    .line 53412235
    goto/16 :goto_1a

    .line 53412236
    .line 53412237
    :cond_1b
    iget v2, v0, Lfii/y;->I:I

    .line 53412238
    .line 53412239
    if-ne v13, v2, :cond_21

    .line 53412240
    .line 53412241
    cmpg-float v2, v8, v16

    .line 53412242
    .line 53412243
    if-nez v2, :cond_1c

    .line 53412244
    .line 53412245
    const/4 v2, 0x1

    .line 53412246
    goto :goto_8

    .line 53412247
    :cond_1c
    const/4 v2, 0x0

    .line 53412248
    :goto_8
    if-nez v2, :cond_1f

    .line 53412249
    .line 53412250
    if-eqz v1, :cond_1d

    .line 53412251
    .line 53412252
    move v2, v12

    .line 53412253
    goto :goto_9

    .line 53412254
    :cond_1d
    move v2, v11

    .line 53412255
    :goto_9
    if-eqz v1, :cond_1e

    .line 53412256
    .line 53412257
    move v3, v11

    .line 53412258
    goto :goto_a

    .line 53412259
    :cond_1e
    move v3, v12

    .line 53412260
    :goto_a
    invoke-static {v2, v3, v8}, Ly4k/u;->a(IIF)I

    .line 53412261
    .line 53412262
    .line 53412263
    move-result v2

    .line 53412264
    goto :goto_b

    .line 53412265
    :cond_1f
    if-eqz v1, :cond_20

    .line 53412266
    .line 53412267
    move v2, v12

    .line 53412268
    goto :goto_b

    .line 53412269
    :cond_20
    move v2, v11

    .line 53412270
    :goto_b
    invoke-virtual {v15, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleColor(I)V

    .line 53412271
    .line 53412272
    .line 53412273
    invoke-virtual {v15, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(I)V

    .line 53412274
    .line 53412275
    .line 53412276
    goto/16 :goto_19

    .line 53412277
    .line 53412278
    :cond_21
    iget v2, v0, Lfii/y;->H:I

    .line 53412279
    .line 53412280
    if-ne v13, v2, :cond_35

    .line 53412281
    .line 53412282
    cmpg-float v2, v8, v16

    .line 53412283
    .line 53412284
    if-nez v2, :cond_22

    .line 53412285
    .line 53412286
    const/4 v2, 0x1

    .line 53412287
    goto :goto_c

    .line 53412288
    :cond_22
    const/4 v2, 0x0

    .line 53412289
    :goto_c
    if-nez v2, :cond_25

    .line 53412290
    .line 53412291
    if-ne v13, v7, :cond_23

    .line 53412292
    .line 53412293
    move v2, v10

    .line 53412294
    goto :goto_d

    .line 53412295
    :cond_23
    move v2, v5

    .line 53412296
    :goto_d
    if-ne v13, v7, :cond_24

    .line 53412297
    .line 53412298
    move v3, v5

    .line 53412299
    goto :goto_e

    .line 53412300
    :cond_24
    move v3, v10

    .line 53412301
    :goto_e
    invoke-static {v2, v3, v8}, Ly4k/u;->a(IIF)I

    .line 53412302
    .line 53412303
    .line 53412304
    move-result v2

    .line 53412305
    goto :goto_f

    .line 53412306
    :cond_25
    if-ne v13, v7, :cond_26

    .line 53412307
    .line 53412308
    move v2, v10

    .line 53412309
    goto :goto_f

    .line 53412310
    :cond_26
    move v2, v5

    .line 53412311
    :goto_f
    invoke-virtual {v15, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleColor(I)V

    .line 53412312
    .line 53412313
    .line 53412314
    invoke-virtual {v15, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(I)V

    .line 53412315
    .line 53412316
    .line 53412317
    goto/16 :goto_19

    .line 53412318
    .line 53412319
    :cond_27
    iget-object v2, v0, Lfii/y;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 53412320
    .line 53412321
    if-nez v2, :cond_28

    .line 53412322
    .line 53412323
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412324
    .line 53412325
    .line 53412326
    const/4 v2, 0x0

    .line 53412327
    :cond_28
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 53412328
    .line 53412329
    .line 53412330
    move-result-object v2

    .line 53412331
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 53412332
    .line 53412333
    .line 53412334
    move-result-object v2

    .line 53412335
    instance-of v3, v2, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 53412336
    .line 53412337
    if-eqz v3, :cond_29

    .line 53412338
    .line 53412339
    check-cast v2, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 53412340
    .line 53412341
    goto :goto_10

    .line 53412342
    :cond_29
    const/4 v2, 0x0

    .line 53412343
    :goto_10
    iget v3, v0, Lfii/y;->I:I

    .line 53412344
    .line 53412345
    if-ne v13, v3, :cond_2f

    .line 53412346
    .line 53412347
    cmpg-float v3, v8, v16

    .line 53412348
    .line 53412349
    if-nez v3, :cond_2a

    .line 53412350
    .line 53412351
    const/4 v3, 0x1

    .line 53412352
    goto :goto_11

    .line 53412353
    :cond_2a
    const/4 v3, 0x0

    .line 53412354
    :goto_11
    if-nez v3, :cond_2d

    .line 53412355
    .line 53412356
    if-eqz v1, :cond_2b

    .line 53412357
    .line 53412358
    move v3, v12

    .line 53412359
    goto :goto_12

    .line 53412360
    :cond_2b
    move v3, v11

    .line 53412361
    :goto_12
    if-eqz v1, :cond_2c

    .line 53412362
    .line 53412363
    move v15, v11

    .line 53412364
    goto :goto_13

    .line 53412365
    :cond_2c
    move v15, v12

    .line 53412366
    :goto_13
    invoke-static {v3, v15, v8}, Ly4k/u;->a(IIF)I

    .line 53412367
    .line 53412368
    .line 53412369
    move-result v3

    .line 53412370
    goto :goto_14

    .line 53412371
    :cond_2d
    if-eqz v1, :cond_2e

    .line 53412372
    .line 53412373
    move v3, v12

    .line 53412374
    goto :goto_14

    .line 53412375
    :cond_2e
    move v3, v11

    .line 53412376
    :goto_14
    if-eqz v2, :cond_35

    .line 53412377
    .line 53412378
    invoke-virtual {v2, v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTextColor(I)V

    .line 53412379
    .line 53412380
    .line 53412381
    goto :goto_19

    .line 53412382
    :cond_2f
    iget v3, v0, Lfii/y;->H:I

    .line 53412383
    .line 53412384
    if-ne v13, v3, :cond_35

    .line 53412385
    .line 53412386
    cmpg-float v3, v8, v16

    .line 53412387
    .line 53412388
    if-nez v3, :cond_30

    .line 53412389
    .line 53412390
    const/4 v3, 0x1

    .line 53412391
    goto :goto_15

    .line 53412392
    :cond_30
    const/4 v3, 0x0

    .line 53412393
    :goto_15
    if-nez v3, :cond_33

    .line 53412394
    .line 53412395
    if-ne v13, v7, :cond_31

    .line 53412396
    .line 53412397
    move v3, v10

    .line 53412398
    goto :goto_16

    .line 53412399
    :cond_31
    move v3, v5

    .line 53412400
    :goto_16
    if-ne v13, v7, :cond_32

    .line 53412401
    .line 53412402
    move v15, v5

    .line 53412403
    goto :goto_17

    .line 53412404
    :cond_32
    move v15, v10

    .line 53412405
    :goto_17
    invoke-static {v3, v15, v8}, Ly4k/u;->a(IIF)I

    .line 53412406
    .line 53412407
    .line 53412408
    move-result v3

    .line 53412409
    goto :goto_18

    .line 53412410
    :cond_33
    if-ne v13, v7, :cond_34

    .line 53412411
    .line 53412412
    move v3, v10

    .line 53412413
    goto :goto_18

    .line 53412414
    :cond_34
    move v3, v5

    .line 53412415
    :goto_18
    if-eqz v2, :cond_35

    .line 53412416
    .line 53412417
    invoke-virtual {v2, v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTextColor(I)V

    .line 53412418
    .line 53412419
    .line 53412420
    :cond_35
    :goto_19
    add-int/lit8 v13, v13, 0x1

    .line 53412421
    .line 53412422
    const/4 v3, 0x1

    .line 53412423
    goto/16 :goto_6

    .line 53412424
    .line 53412425
    :cond_36
    :goto_1a
    iget-object v0, v6, Lfii/y$e;->b:Lfii/y;

    .line 53412426
    .line 53412427
    iget-boolean v1, v0, Lfii/y;->E:Z

    .line 53412428
    .line 53412429
    if-eqz v1, :cond_37

    .line 53412430
    .line 53412431
    invoke-virtual {v0, v7}, Lfii/y;->Me(I)V

    .line 53412432
    .line 53412433
    .line 53412434
    iget-object v0, v6, Lfii/y$e;->b:Lfii/y;

    .line 53412435
    .line 53412436
    iput-boolean v4, v0, Lfii/y;->E:Z

    .line 53412437
    .line 53412438
    :cond_37
    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    .line 16973824
    const-class v0, Lfii/y$e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lfii/y$e;->b:Lfii/y;

    .line 16973836
    .line 16973837
    iput p1, v0, Lfii/y;->G:I

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Lfii/y;->Me(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lfii/y$e;->b:Lfii/y;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lfii/y;->Le()V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lfii/y$e;->b:Lfii/y;

    .line 16973848
    .line 16973849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v1, Lfii/y;

    .line 16973853
    .line 16973854
    const-string v2, "7"

    .line 16973855
    .line 16973856
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    goto/16 :goto_1

    .line 16973863
    .line 16973864
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    if-eqz v1, :cond_6

    .line 16973869
    .line 16973870
    iget-object v2, v0, Lfii/y;->D:Landroid/widget/ImageView;

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    const-string v4, "menuBtn"

    .line 16973874
    .line 16973875
    if-nez v2, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v2, v3

    .line 16973881
    :cond_2
    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-nez v2, :cond_6

    .line 16973886
    .line 16973887
    invoke-static {}, Lynb/c2;->S0()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-eqz v2, :cond_6

    .line 16973892
    .line 16973893
    sget-object v2, Ldqc/a;->b:Landroid/content/SharedPreferences;

    .line 16973894
    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    const-string v6, "has_shown_msg_menu_guide_bubble"

    .line 16973897
    .line 16973898
    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    if-eqz v2, :cond_3

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    const v2, 0x7f1205c8

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973909
    .line 16973910
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973911
    .line 16973912
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973913
    .line 16973914
    const-string v8, "msgMenu"

    .line 16973915
    .line 16973916
    invoke-direct {v5, v1, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973920
    .line 16973921
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973922
    .line 16973923
    .line 16973924
    const v1, 0x7f115635

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v1, v0, Lfii/y;->D:Landroid/widget/ImageView;

    .line 16973935
    .line 16973936
    if-nez v1, :cond_4

    .line 16973937
    .line 16973938
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    move-object v1, v3

    .line 16973942
    :cond_4
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object v1, v0, Lfii/y;->D:Landroid/widget/ImageView;

    .line 16973946
    .line 16973947
    if-nez v1, :cond_5

    .line 16973948
    .line 16973949
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_5
    move-object v3, v1

    .line 16973954
    :goto_0
    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    const/high16 v3, 0x41200000    # 10.0f

    .line 16973959
    .line 16973960
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v1

    .line 16973964
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973965
    .line 16973966
    .line 16973967
    const/4 v1, 0x1

    .line 16973968
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973969
    .line 16973970
    .line 16973971
    const-wide/16 v3, 0xbb8

    .line 16973972
    .line 16973973
    invoke-virtual {v5, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v5, v1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973977
    .line 16973978
    .line 16973979
    new-instance v1, Lfii/i0;

    .line 16973980
    .line 16973981
    invoke-direct {v1, v0}, Lfii/i0;-><init>(Lfii/y;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-static {v2, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_6
    :goto_1
    iget-object v0, p0, Lfii/y$e;->b:Lfii/y;

    .line 16973991
    .line 16973992
    iget v0, v0, Lfii/y;->H:I

    .line 16973993
    .line 16973994
    if-ne p1, v0, :cond_7

    .line 16973995
    .line 16973996
    invoke-static {}, Liki/s;->e()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result p1

    .line 16974000
    if-eqz p1, :cond_7

    .line 16974001
    .line 16974002
    iget-object p1, p0, Lfii/y$e;->b:Lfii/y;

    .line 16974003
    .line 16974004
    iget-object p1, p1, Lfii/y;->u:Lqq9/h;

    .line 16974005
    .line 16974006
    invoke-static {p1}, Lfii/j;->b(Lqq9/h;)Lsii/k0;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    if-eqz p1, :cond_7

    .line 16974011
    .line 16974012
    invoke-interface {p1}, Lsii/k0;->K7()V

    .line 16974013
    .line 16974014
    .line 16974015
    :cond_7
    return-void
.end method
