.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;
.super Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;
.source "kSourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public n:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

.field public o:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Z

.field public s:Lzii/d0;

.field public t:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

.field public u:Llji/t;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V
    .locals 19
    .annotation build Lpfk/i;
    .end annotation

    .line 53411840
    move-object/from16 v0, p0

    .line 53411841
    .line 53411842
    const-string v1, "activity"

    .line 53411843
    .line 53411844
    move-object/from16 v2, p1

    .line 53411845
    .line 53411846
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411847
    .line 53411848
    .line 53411849
    invoke-direct/range {p0 .. p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V

    .line 53411850
    .line 53411851
    .line 53411852
    sget-object v1, Llji/g;->a:Llji/g;

    .line 53411853
    .line 53411854
    invoke-virtual {v1}, Llji/g;->c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 53411855
    .line 53411856
    .line 53411857
    move-result-object v1

    .line 53411858
    if-eqz v1, :cond_a

    .line 53411859
    .line 53411860
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 53411861
    .line 53411862
    const-string v3, "3"

    .line 53411863
    .line 53411864
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411865
    .line 53411866
    .line 53411867
    move-result v2

    .line 53411868
    if-eqz v2, :cond_0

    .line 53411869
    .line 53411870
    goto/16 :goto_6

    .line 53411871
    .line 53411872
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 53411873
    .line 53411874
    const-string v3, "2"

    .line 53411875
    .line 53411876
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411877
    .line 53411878
    .line 53411879
    move-result v2

    .line 53411880
    const/4 v3, 0x4

    .line 53411881
    const/4 v4, 0x0

    .line 53411882
    if-eqz v2, :cond_1

    .line 53411883
    .line 53411884
    goto/16 :goto_0

    .line 53411885
    .line 53411886
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 53411887
    .line 53411888
    sget-object v5, Ljji/d;->a:Ljji/d;

    .line 53411889
    .line 53411890
    const/high16 v6, 0x42c80000    # 100.0f

    .line 53411891
    .line 53411892
    invoke-virtual {v5, v6}, Ljji/d;->a(F)I

    .line 53411893
    .line 53411894
    .line 53411895
    move-result v7

    .line 53411896
    const/high16 v8, 0x42fc0000    # 126.0f

    .line 53411897
    .line 53411898
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53411899
    .line 53411900
    .line 53411901
    move-result v8

    .line 53411902
    invoke-direct {v2, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53411903
    .line 53411904
    .line 53411905
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53411906
    .line 53411907
    .line 53411908
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 53411909
    .line 53411910
    .line 53411911
    new-instance v2, Landroid/widget/ImageView;

    .line 53411912
    .line 53411913
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53411914
    .line 53411915
    .line 53411916
    move-result-object v7

    .line 53411917
    invoke-direct {v2, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53411918
    .line 53411919
    .line 53411920
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 53411921
    .line 53411922
    invoke-virtual {v5, v6}, Ljji/d;->a(F)I

    .line 53411923
    .line 53411924
    .line 53411925
    move-result v6

    .line 53411926
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 53411927
    .line 53411928
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53411929
    .line 53411930
    .line 53411931
    move-result v8

    .line 53411932
    invoke-direct {v7, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53411933
    .line 53411934
    .line 53411935
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53411936
    .line 53411937
    .line 53411938
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->q:Landroid/view/View;

    .line 53411939
    .line 53411940
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53411941
    .line 53411942
    .line 53411943
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 53411944
    .line 53411945
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53411946
    .line 53411947
    .line 53411948
    move-result-object v6

    .line 53411949
    invoke-direct {v2, v6}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;-><init>(Landroid/content/Context;)V

    .line 53411950
    .line 53411951
    .line 53411952
    const v6, 0x7f0902e8

    .line 53411953
    .line 53411954
    .line 53411955
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 53411956
    .line 53411957
    .line 53411958
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 53411959
    .line 53411960
    const/high16 v7, 0x42000000    # 32.0f

    .line 53411961
    .line 53411962
    invoke-virtual {v5, v7}, Ljji/d;->a(F)I

    .line 53411963
    .line 53411964
    .line 53411965
    move-result v7

    .line 53411966
    const/high16 v8, 0x42e80000    # 116.0f

    .line 53411967
    .line 53411968
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53411969
    .line 53411970
    .line 53411971
    move-result v8

    .line 53411972
    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53411973
    .line 53411974
    .line 53411975
    const v7, 0x800005

    .line 53411976
    .line 53411977
    .line 53411978
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53411979
    .line 53411980
    const/high16 v8, 0x41200000    # 10.0f

    .line 53411981
    .line 53411982
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53411983
    .line 53411984
    .line 53411985
    move-result v9

    .line 53411986
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53411987
    .line 53411988
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53411989
    .line 53411990
    .line 53411991
    move-result v9

    .line 53411992
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 53411993
    .line 53411994
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53411995
    .line 53411996
    .line 53411997
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53411998
    .line 53411999
    .line 53412000
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->o:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 53412001
    .line 53412002
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53412003
    .line 53412004
    .line 53412005
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 53412006
    .line 53412007
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53412008
    .line 53412009
    .line 53412010
    move-result-object v6

    .line 53412011
    invoke-direct {v2, v6}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;-><init>(Landroid/content/Context;)V

    .line 53412012
    .line 53412013
    .line 53412014
    const v6, 0x7f0913eb

    .line 53412015
    .line 53412016
    .line 53412017
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 53412018
    .line 53412019
    .line 53412020
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 53412021
    .line 53412022
    const/high16 v9, 0x42b40000    # 90.0f

    .line 53412023
    .line 53412024
    invoke-virtual {v5, v9}, Ljji/d;->a(F)I

    .line 53412025
    .line 53412026
    .line 53412027
    move-result v10

    .line 53412028
    invoke-virtual {v5, v9}, Ljji/d;->a(F)I

    .line 53412029
    .line 53412030
    .line 53412031
    move-result v9

    .line 53412032
    invoke-direct {v6, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53412033
    .line 53412034
    .line 53412035
    const v9, 0x800003

    .line 53412036
    .line 53412037
    .line 53412038
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53412039
    .line 53412040
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53412041
    .line 53412042
    .line 53412043
    move-result v9

    .line 53412044
    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53412045
    .line 53412046
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412047
    .line 53412048
    .line 53412049
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->n:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 53412050
    .line 53412051
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53412052
    .line 53412053
    .line 53412054
    new-instance v2, Landroid/widget/ImageView;

    .line 53412055
    .line 53412056
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53412057
    .line 53412058
    .line 53412059
    move-result-object v6

    .line 53412060
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53412061
    .line 53412062
    .line 53412063
    const v6, 0x7f090625

    .line 53412064
    .line 53412065
    .line 53412066
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 53412067
    .line 53412068
    .line 53412069
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 53412070
    .line 53412071
    const/high16 v9, 0x42100000    # 36.0f

    .line 53412072
    .line 53412073
    invoke-virtual {v5, v9}, Ljji/d;->a(F)I

    .line 53412074
    .line 53412075
    .line 53412076
    move-result v10

    .line 53412077
    invoke-virtual {v5, v9}, Ljji/d;->a(F)I

    .line 53412078
    .line 53412079
    .line 53412080
    move-result v9

    .line 53412081
    invoke-direct {v6, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53412082
    .line 53412083
    .line 53412084
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53412085
    .line 53412086
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53412087
    .line 53412088
    .line 53412089
    move-result v7

    .line 53412090
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53412091
    .line 53412092
    .line 53412093
    move-result v9

    .line 53412094
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53412095
    .line 53412096
    .line 53412097
    move-result v10

    .line 53412098
    invoke-virtual {v5, v8}, Ljji/d;->a(F)I

    .line 53412099
    .line 53412100
    .line 53412101
    move-result v5

    .line 53412102
    invoke-virtual {v2, v7, v9, v10, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 53412103
    .line 53412104
    .line 53412105
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412106
    .line 53412107
    .line 53412108
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 53412109
    .line 53412110
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53412111
    .line 53412112
    .line 53412113
    const v5, 0x7f0717b2

    .line 53412114
    .line 53412115
    .line 53412116
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53412117
    .line 53412118
    .line 53412119
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->p:Landroid/view/View;

    .line 53412120
    .line 53412121
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53412122
    .line 53412123
    .line 53412124
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->p:Landroid/view/View;

    .line 53412125
    .line 53412126
    if-eqz v2, :cond_2

    .line 53412127
    .line 53412128
    new-instance v5, Lkji/f;

    .line 53412129
    .line 53412130
    invoke-direct {v5, v0}, Lkji/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V

    .line 53412131
    .line 53412132
    .line 53412133
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53412134
    .line 53412135
    .line 53412136
    :cond_2
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 53412137
    .line 53412138
    const-string v5, "4"

    .line 53412139
    .line 53412140
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412141
    .line 53412142
    .line 53412143
    move-result v2

    .line 53412144
    const-string v5, "adsorbedImageView"

    .line 53412145
    .line 53412146
    const-string v6, "normalAnimImageView"

    .line 53412147
    .line 53412148
    if-eqz v2, :cond_3

    .line 53412149
    .line 53412150
    const/4 v4, 0x0

    .line 53412151
    goto/16 :goto_4

    .line 53412152
    .line 53412153
    :cond_3
    sget-object v2, Lzii/d0;->a:Lzii/d0$a;

    .line 53412154
    .line 53412155
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getSuspensionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 53412156
    .line 53412157
    .line 53412158
    move-result-object v8

    .line 53412159
    new-instance v15, Lzii/y;

    .line 53412160
    .line 53412161
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 53412162
    .line 53412163
    .line 53412164
    move-result-object v10

    .line 53412165
    iget-object v9, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->n:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 53412166
    .line 53412167
    if-nez v9, :cond_4

    .line 53412168
    .line 53412169
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412170
    .line 53412171
    .line 53412172
    const/4 v11, 0x0

    .line 53412173
    goto :goto_1

    .line 53412174
    :cond_4
    move-object v11, v9

    .line 53412175
    :goto_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getIconUrl()Ljava/lang/String;

    .line 53412176
    .line 53412177
    .line 53412178
    move-result-object v12

    .line 53412179
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getIconCdnUrls()Ljava/util/List;

    .line 53412180
    .line 53412181
    .line 53412182
    move-result-object v13

    .line 53412183
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getAnimationResourceURL()Ljava/lang/String;

    .line 53412184
    .line 53412185
    .line 53412186
    move-result-object v14

    .line 53412187
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getAnimationFramePMs()I

    .line 53412188
    .line 53412189
    .line 53412190
    move-result v16

    .line 53412191
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getAnimationIntervalSeconds()I

    .line 53412192
    .line 53412193
    .line 53412194
    move-result v17

    .line 53412195
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getAnimationCirculateTimes()I

    .line 53412196
    .line 53412197
    .line 53412198
    move-result v8

    .line 53412199
    sget-object v18, Llji/t$c;->b:Llji/t$c;

    .line 53412200
    .line 53412201
    move-object v9, v15

    .line 53412202
    move-object v7, v15

    .line 53412203
    move/from16 v15, v16

    .line 53412204
    .line 53412205
    move/from16 v16, v17

    .line 53412206
    .line 53412207
    move/from16 v17, v8

    .line 53412208
    .line 53412209
    invoke-direct/range {v9 .. v18}, Lzii/y;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILlji/t;)V

    .line 53412210
    .line 53412211
    .line 53412212
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getAdsorptionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 53412213
    .line 53412214
    .line 53412215
    move-result-object v8

    .line 53412216
    new-instance v15, Lzii/y;

    .line 53412217
    .line 53412218
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 53412219
    .line 53412220
    .line 53412221
    move-result-object v10

    .line 53412222
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->o:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 53412223
    .line 53412224
    if-nez v1, :cond_5

    .line 53412225
    .line 53412226
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412227
    .line 53412228
    .line 53412229
    const/4 v11, 0x0

    .line 53412230
    goto :goto_2

    .line 53412231
    :cond_5
    move-object v11, v1

    .line 53412232
    :goto_2
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;->getIconUrl()Ljava/lang/String;

    .line 53412233
    .line 53412234
    .line 53412235
    move-result-object v12

    .line 53412236
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;->getIconCdnUrls()Ljava/util/List;

    .line 53412237
    .line 53412238
    .line 53412239
    move-result-object v13

    .line 53412240
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;->getAnimationResourceURL()Ljava/lang/String;

    .line 53412241
    .line 53412242
    .line 53412243
    move-result-object v14

    .line 53412244
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;->getAnimationFramePMs()I

    .line 53412245
    .line 53412246
    .line 53412247
    move-result v1

    .line 53412248
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;->getAnimationIntervalSeconds()I

    .line 53412249
    .line 53412250
    .line 53412251
    move-result v16

    .line 53412252
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;->getAnimationCirculateTimes()I

    .line 53412253
    .line 53412254
    .line 53412255
    move-result v17

    .line 53412256
    sget-object v18, Llji/t$a;->b:Llji/t$a;

    .line 53412257
    .line 53412258
    move-object v9, v15

    .line 53412259
    move-object v8, v15

    .line 53412260
    move v15, v1

    .line 53412261
    invoke-direct/range {v9 .. v18}, Lzii/y;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILlji/t;)V

    .line 53412262
    .line 53412263
    .line 53412264
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/a;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/a;

    .line 53412265
    .line 53412266
    new-instance v9, Lkji/e;

    .line 53412267
    .line 53412268
    invoke-direct {v9, v0}, Lkji/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V

    .line 53412269
    .line 53412270
    .line 53412271
    const-class v10, Lzii/z;

    .line 53412272
    .line 53412273
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53412274
    .line 53412275
    .line 53412276
    move-result v11

    .line 53412277
    if-eqz v11, :cond_6

    .line 53412278
    .line 53412279
    const/4 v11, 0x5

    .line 53412280
    new-array v11, v11, [Ljava/lang/Object;

    .line 53412281
    .line 53412282
    aput-object v2, v11, v4

    .line 53412283
    .line 53412284
    const/4 v4, 0x1

    .line 53412285
    aput-object v7, v11, v4

    .line 53412286
    .line 53412287
    const/4 v4, 0x2

    .line 53412288
    aput-object v8, v11, v4

    .line 53412289
    .line 53412290
    const/4 v4, 0x3

    .line 53412291
    aput-object v1, v11, v4

    .line 53412292
    .line 53412293
    aput-object v9, v11, v3

    .line 53412294
    .line 53412295
    const-string v3, "1"

    .line 53412296
    .line 53412297
    const/4 v4, 0x0

    .line 53412298
    invoke-static {v11, v4, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412299
    .line 53412300
    .line 53412301
    move-result-object v3

    .line 53412302
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 53412303
    .line 53412304
    if-eq v3, v10, :cond_7

    .line 53412305
    .line 53412306
    check-cast v3, Lzii/d0;

    .line 53412307
    .line 53412308
    goto :goto_3

    .line 53412309
    :cond_6
    const/4 v4, 0x0

    .line 53412310
    :cond_7
    const-string v3, "<this>"

    .line 53412311
    .line 53412312
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412313
    .line 53412314
    .line 53412315
    const-string v2, "suspendBuilder"

    .line 53412316
    .line 53412317
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412318
    .line 53412319
    .line 53412320
    const-string v2, "adsorbedBuilder"

    .line 53412321
    .line 53412322
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412323
    .line 53412324
    .line 53412325
    const-string v2, "demote"

    .line 53412326
    .line 53412327
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412328
    .line 53412329
    .line 53412330
    const-string v2, "clickAnimationHold"

    .line 53412331
    .line 53412332
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412333
    .line 53412334
    .line 53412335
    new-instance v3, Lzii/u;

    .line 53412336
    .line 53412337
    invoke-direct {v3, v7, v8, v1, v9}, Lzii/u;-><init>(Lzii/y;Lzii/y;Lqfk/a;Lqfk/a;)V

    .line 53412338
    .line 53412339
    .line 53412340
    :goto_3
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->s:Lzii/d0;

    .line 53412341
    .line 53412342
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->o:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 53412343
    .line 53412344
    if-nez v1, :cond_8

    .line 53412345
    .line 53412346
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412347
    .line 53412348
    .line 53412349
    move-object v1, v4

    .line 53412350
    :cond_8
    new-instance v2, Lkji/g;

    .line 53412351
    .line 53412352
    invoke-direct {v2, v0}, Lkji/g;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V

    .line 53412353
    .line 53412354
    .line 53412355
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53412356
    .line 53412357
    .line 53412358
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->n:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 53412359
    .line 53412360
    if-nez v1, :cond_9

    .line 53412361
    .line 53412362
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412363
    .line 53412364
    .line 53412365
    move-object v7, v4

    .line 53412366
    goto :goto_5

    .line 53412367
    :cond_9
    move-object v7, v1

    .line 53412368
    :goto_5
    new-instance v1, Lkji/h;

    .line 53412369
    .line 53412370
    invoke-direct {v1, v0}, Lkji/h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V

    .line 53412371
    .line 53412372
    .line 53412373
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53412374
    .line 53412375
    .line 53412376
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->p:Landroid/view/View;

    .line 53412377
    .line 53412378
    if-eqz v1, :cond_a

    .line 53412379
    .line 53412380
    new-instance v2, Lkji/i;

    .line 53412381
    .line 53412382
    invoke-direct {v2, v0}, Lkji/i;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V

    .line 53412383
    .line 53412384
    .line 53412385
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53412386
    .line 53412387
    .line 53412388
    :cond_a
    :goto_6
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    const/4 p2, 0x0

    .line 84606977
    and-int/lit8 p4, p4, 0x4

    .line 84606978
    .line 84606979
    if-eqz p4, :cond_0

    .line 84606980
    .line 84606981
    const/4 p3, 0x0

    .line 84606982
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;I)V

    .line 84606983
    .line 84606984
    .line 84606985
    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;ZZILjava/lang/Object;)V
    .locals 5

    .line 84606976
    const-class p4, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 84606977
    .line 84606978
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    const/4 v1, 0x2

    .line 84606984
    if-eqz p4, :cond_0

    .line 84606985
    .line 84606986
    const/4 p4, 0x5

    .line 84606987
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    aput-object p0, p4, v0

    .line 84606990
    .line 84606991
    const/4 v2, 0x1

    .line 84606992
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-object v3

    .line 84606996
    aput-object v3, p4, v2

    .line 84606997
    .line 84606998
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v2

    .line 84607002
    aput-object v2, p4, v1

    .line 84607003
    .line 84607004
    const/4 v2, 0x3

    .line 84607005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v3

    .line 84607009
    aput-object v3, p4, v2

    .line 84607010
    .line 84607011
    const/4 v2, 0x4

    .line 84607012
    const/4 v3, 0x0

    .line 84607013
    aput-object v3, p4, v2

    .line 84607014
    .line 84607015
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 84607016
    .line 84607017
    const-string v4, "12"

    .line 84607018
    .line 84607019
    invoke-static {p4, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607020
    .line 84607021
    .line 84607022
    move-result p4

    .line 84607023
    if-eqz p4, :cond_0

    .line 84607024
    .line 84607025
    return-void

    .line 84607026
    :cond_0
    and-int/2addr p3, v1

    .line 84607027
    if-eqz p3, :cond_1

    .line 84607028
    .line 84607029
    const/4 p2, 0x0

    .line 84607030
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->h(ZZ)V

    .line 84607031
    .line 84607032
    .line 84607033
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;)V
    .locals 10

    .line 17891328
    check-cast p1, Llji/c;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 17891331
    .line 17891332
    const-string v1, "7"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_3

    .line 17891341
    .line 17891342
    :cond_0
    const-string v0, "viewEffect"

    .line 17891343
    .line 17891344
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891345
    .line 17891346
    .line 17891347
    instance-of v0, p1, Llji/c$a;

    .line 17891348
    .line 17891349
    const/4 v1, 0x1

    .line 17891350
    if-eqz v0, :cond_4

    .line 17891351
    .line 17891352
    check-cast p1, Llji/c$a;

    .line 17891353
    .line 17891354
    iget-object v6, p1, Llji/c$a;->a:Llji/p;

    .line 17891355
    .line 17891356
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 17891357
    .line 17891358
    const-string v0, "1"

    .line 17891359
    .line 17891360
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891361
    .line 17891362
    .line 17891363
    move-result p1

    .line 17891364
    if-eqz p1, :cond_1

    .line 17891365
    .line 17891366
    goto/16 :goto_3

    .line 17891367
    .line 17891368
    :cond_1
    const-string p1, "reason"

    .line 17891369
    .line 17891370
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891371
    .line 17891372
    .line 17891373
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->j:Z

    .line 17891374
    .line 17891375
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17891376
    .line 17891377
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17891378
    .line 17891379
    .line 17891380
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17891381
    .line 17891382
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v0

    .line 17891386
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 17891387
    .line 17891388
    invoke-static {v0}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 17891389
    .line 17891390
    .line 17891391
    move-result v0

    .line 17891392
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17891393
    .line 17891394
    if-ne v0, v1, :cond_2

    .line 17891395
    .line 17891396
    sget-object v0, Ljji/d;->a:Ljji/d;

    .line 17891397
    .line 17891398
    invoke-virtual {v0, v2}, Ljji/d;->a(F)I

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v1

    .line 17891402
    invoke-virtual {v0, v2}, Ljji/d;->a(F)I

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v0

    .line 17891406
    move v5, v0

    .line 17891407
    move v4, v1

    .line 17891408
    goto :goto_0

    .line 17891409
    :cond_2
    if-nez v0, :cond_3

    .line 17891410
    .line 17891411
    sget-object v0, Ljji/d;->a:Ljji/d;

    .line 17891412
    .line 17891413
    const/high16 v1, 0x42280000    # 42.0f

    .line 17891414
    .line 17891415
    invoke-virtual {v0, v1}, Ljji/d;->a(F)I

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v1

    .line 17891419
    invoke-virtual {v0, v2}, Ljji/d;->a(F)I

    .line 17891420
    .line 17891421
    .line 17891422
    move-result v0

    .line 17891423
    move v4, v0

    .line 17891424
    move v5, v1

    .line 17891425
    :goto_0
    new-instance v0, Lzii/a;

    .line 17891426
    .line 17891427
    new-instance v7, Lkji/c;

    .line 17891428
    .line 17891429
    invoke-direct {v7, p0}, Lkji/c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;)V

    .line 17891430
    .line 17891431
    .line 17891432
    new-instance v8, Lkji/b;

    .line 17891433
    .line 17891434
    invoke-direct {v8, p1, p0, v6}, Lkji/b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;Llji/p;)V

    .line 17891435
    .line 17891436
    .line 17891437
    new-instance v9, Lkji/a;

    .line 17891438
    .line 17891439
    invoke-direct {v9, p0, v6}, Lkji/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;Llji/p;)V

    .line 17891440
    .line 17891441
    .line 17891442
    move-object v2, v0

    .line 17891443
    move-object v3, p0

    .line 17891444
    invoke-direct/range {v2 .. v9}, Lzii/a;-><init>(Landroid/view/View;IILlji/p;Lqfk/l;Lqfk/a;Lqfk/a;)V

    .line 17891445
    .line 17891446
    .line 17891447
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->k:Lzii/c0;

    .line 17891448
    .line 17891449
    invoke-interface {p1, v0}, Lzii/c0;->c(Lzii/b0;)V

    .line 17891450
    .line 17891451
    .line 17891452
    goto/16 :goto_3

    .line 17891453
    .line 17891454
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17891455
    .line 17891456
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17891457
    .line 17891458
    .line 17891459
    throw p1

    .line 17891460
    :cond_4
    instance-of v0, p1, Llji/c$e;

    .line 17891461
    .line 17891462
    if-eqz v0, :cond_7

    .line 17891463
    .line 17891464
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;

    .line 17891465
    .line 17891466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;->a()Ldji/c;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v2

    .line 17891470
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v3

    .line 17891474
    const-string v4, "context"

    .line 17891475
    .line 17891476
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v5

    .line 17891483
    check-cast v5, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 17891484
    .line 17891485
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->P0()Llji/t;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v5

    .line 17891489
    check-cast p1, Llji/c$e;

    .line 17891490
    .line 17891491
    invoke-virtual {p1}, Llji/c$e;->a()I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v6

    .line 17891495
    int-to-float v6, v6

    .line 17891496
    invoke-virtual {p1}, Llji/c$e;->b()I

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v7

    .line 17891500
    int-to-float v7, v7

    .line 17891501
    invoke-interface {v2, v3, v5, v6, v7}, Ldji/c;->a(Landroid/content/Context;Llji/t;FF)F

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v2

    .line 17891505
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->setX(F)V

    .line 17891506
    .line 17891507
    .line 17891508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;->a()Ldji/c;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v0

    .line 17891512
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v2

    .line 17891516
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v3

    .line 17891523
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 17891524
    .line 17891525
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->P0()Llji/t;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v3

    .line 17891529
    invoke-virtual {p1}, Llji/c$e;->a()I

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v4

    .line 17891533
    int-to-float v4, v4

    .line 17891534
    invoke-virtual {p1}, Llji/c$e;->b()I

    .line 17891535
    .line 17891536
    .line 17891537
    move-result p1

    .line 17891538
    int-to-float p1, p1

    .line 17891539
    invoke-interface {v0, v2, v3, v4, p1}, Ldji/c;->b(Landroid/content/Context;Llji/t;FF)F

    .line 17891540
    .line 17891541
    .line 17891542
    move-result p1

    .line 17891543
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setY(F)V

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object p1

    .line 17891550
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 17891551
    .line 17891552
    invoke-static {p1}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 17891553
    .line 17891554
    .line 17891555
    move-result p1

    .line 17891556
    const/4 v0, 0x0

    .line 17891557
    if-eqz p1, :cond_5

    .line 17891558
    .line 17891559
    goto :goto_1

    .line 17891560
    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 17891561
    .line 17891562
    .line 17891563
    move-result p1

    .line 17891564
    const/4 v2, 0x0

    .line 17891565
    cmpl-float p1, p1, v2

    .line 17891566
    .line 17891567
    if-lez p1, :cond_6

    .line 17891568
    .line 17891569
    goto :goto_2

    .line 17891570
    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 17891571
    :goto_2
    const/4 p1, 0x2

    .line 17891572
    const/4 v2, 0x0

    .line 17891573
    invoke-static {p0, v1, v0, p1, v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->i(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;ZZILjava/lang/Object;)V

    .line 17891574
    .line 17891575
    .line 17891576
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->t:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 17891577
    .line 17891578
    if-eqz p1, :cond_a

    .line 17891579
    .line 17891580
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 17891581
    .line 17891582
    .line 17891583
    move-result v0

    .line 17891584
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 17891585
    .line 17891586
    .line 17891587
    move-result v1

    .line 17891588
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v2

    .line 17891592
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 17891593
    .line 17891594
    invoke-static {v2}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v2

    .line 17891598
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->b(FFZ)V

    .line 17891599
    .line 17891600
    .line 17891601
    goto :goto_3

    .line 17891602
    :cond_7
    sget-object v0, Llji/c$b;->a:Llji/c$b;

    .line 17891603
    .line 17891604
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v0

    .line 17891608
    if-eqz v0, :cond_8

    .line 17891609
    .line 17891610
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->getAnimationImpl$reminder_friend_release()Lzii/c0;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object p1

    .line 17891614
    new-instance v0, Lzii/o;

    .line 17891615
    .line 17891616
    new-instance v1, Lkji/d;

    .line 17891617
    .line 17891618
    invoke-direct {v1, p0}, Lkji/d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-direct {v0, p0, v1}, Lzii/o;-><init>(Landroid/view/View;Lqfk/a;)V

    .line 17891622
    .line 17891623
    .line 17891624
    invoke-interface {p1, v0}, Lzii/c0;->d(Lzii/b0;)V

    .line 17891625
    .line 17891626
    .line 17891627
    goto :goto_3

    .line 17891628
    :cond_8
    instance-of v0, p1, Llji/c$c;

    .line 17891629
    .line 17891630
    if-eqz v0, :cond_9

    .line 17891631
    .line 17891632
    check-cast p1, Llji/c$c;

    .line 17891633
    .line 17891634
    iget-boolean v0, p1, Llji/c$c;->a:Z

    .line 17891635
    .line 17891636
    iget-boolean p1, p1, Llji/c$c;->b:Z

    .line 17891637
    .line 17891638
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->h(ZZ)V

    .line 17891639
    .line 17891640
    .line 17891641
    goto :goto_3

    .line 17891642
    :cond_9
    instance-of v0, p1, Llji/c$d;

    .line 17891643
    .line 17891644
    if-eqz v0, :cond_a

    .line 17891645
    .line 17891646
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->getAnimationImpl$reminder_friend_release()Lzii/c0;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v0

    .line 17891650
    check-cast p1, Llji/c$d;

    .line 17891651
    .line 17891652
    iget-object p1, p1, Llji/c$d;->a:Llji/u;

    .line 17891653
    .line 17891654
    invoke-interface {v0, p1, p0}, Lzii/c0;->e(Llji/u;Landroid/view/View;)V

    .line 17891655
    .line 17891656
    .line 17891657
    :cond_a
    :goto_3
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Llji/f;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "viewState"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->u:Llji/t;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Llji/f;->c()Llji/t;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_d

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Llji/f;->c()Llji/t;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->u:Llji/t;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Llji/f;->c()Llji/t;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    sget-object v1, Llji/t$c;->b:Llji/t$c;

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    const/16 v3, 0x8

    .line 16973872
    .line 16973873
    const/4 v4, 0x2

    .line 16973874
    const-string v5, "adsorbedImageView"

    .line 16973875
    .line 16973876
    const/4 v6, 0x4

    .line 16973877
    const-string v7, "normalAnimImageView"

    .line 16973878
    .line 16973879
    const/4 v8, 0x0

    .line 16973880
    const/4 v9, 0x0

    .line 16973881
    if-eqz v2, :cond_7

    .line 16973882
    .line 16973883
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16973884
    .line 16973885
    const-string v2, "6"

    .line 16973886
    .line 16973887
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-eqz v0, :cond_1

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_1
    iput-boolean v9, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->r:Z

    .line 16973895
    .line 16973896
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->n:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 16973897
    .line 16973898
    if-nez v0, :cond_2

    .line 16973899
    .line 16973900
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    move-object v0, v8

    .line 16973904
    :cond_2
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->o:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 16973908
    .line 16973909
    if-nez v0, :cond_3

    .line 16973910
    .line 16973911
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    move-object v0, v8

    .line 16973915
    :cond_3
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object v0, Llji/g;->a:Llji/g;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    invoke-virtual {v0, v2}, Llji/g;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getLastX()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-lez v0, :cond_4

    .line 16973937
    .line 16973938
    const/4 v0, 0x1

    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_4
    const/4 v0, 0x0

    .line 16973941
    :goto_0
    invoke-static {p0, v0, v9, v4, v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->i(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;ZZILjava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->p:Landroid/view/View;

    .line 16973945
    .line 16973946
    if-nez v0, :cond_5

    .line 16973947
    .line 16973948
    goto :goto_1

    .line 16973949
    :cond_5
    invoke-virtual {p1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getSuspensionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getHasXMark()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v2

    .line 16973961
    if-eqz v2, :cond_6

    .line 16973962
    .line 16973963
    const/4 v3, 0x0

    .line 16973964
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->s:Lzii/d0;

    .line 16973968
    .line 16973969
    if-eqz v0, :cond_d

    .line 16973970
    .line 16973971
    invoke-interface {v0, v1}, Lzii/d0;->a(Llji/t;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_3

    .line 16973975
    :cond_7
    sget-object v1, Llji/t$a;->b:Llji/t$a;

    .line 16973976
    .line 16973977
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v0

    .line 16973981
    if-eqz v0, :cond_d

    .line 16973982
    .line 16973983
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16973984
    .line 16973985
    const-string v2, "5"

    .line 16973986
    .line 16973987
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    if-eqz v0, :cond_8

    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->o:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 16973995
    .line 16973996
    if-nez v0, :cond_9

    .line 16973997
    .line 16973998
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    move-object v0, v8

    .line 16974002
    :cond_9
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->n:Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 16974006
    .line 16974007
    if-nez v0, :cond_a

    .line 16974008
    .line 16974009
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    move-object v0, v8

    .line 16974013
    :cond_a
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-static {p0, v9, v9, v4, v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->i(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;ZZILjava/lang/Object;)V

    .line 16974017
    .line 16974018
    .line 16974019
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->p:Landroid/view/View;

    .line 16974020
    .line 16974021
    if-nez v0, :cond_b

    .line 16974022
    .line 16974023
    goto :goto_2

    .line 16974024
    :cond_b
    invoke-virtual {p1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v2

    .line 16974028
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getAdsorptionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v2

    .line 16974032
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;->getHasXMark()Z

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v2

    .line 16974036
    if-eqz v2, :cond_c

    .line 16974037
    .line 16974038
    const/4 v3, 0x0

    .line 16974039
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16974040
    .line 16974041
    .line 16974042
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->s:Lzii/d0;

    .line 16974043
    .line 16974044
    if-eqz v0, :cond_d

    .line 16974045
    .line 16974046
    invoke-interface {v0, v1}, Lzii/d0;->a(Llji/t;)V

    .line 16974047
    .line 16974048
    .line 16974049
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->t:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 16974050
    .line 16974051
    if-eqz v0, :cond_e

    .line 16974052
    .line 16974053
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v1

    .line 16974057
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v2

    .line 16974061
    invoke-virtual {p1}, Llji/f;->c()Llji/t;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object p1

    .line 16974065
    instance-of p1, p1, Llji/t$a;

    .line 16974066
    .line 16974067
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->b(FFZ)V

    .line 16974068
    .line 16974069
    .line 16974070
    :cond_e
    :goto_4
    return-void
.end method

.method public final h(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->p:Landroid/view/View;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->getAnimationImpl$reminder_friend_release()Lzii/c0;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-interface {v1, v0, p1, p2}, Lzii/c0;->b(Landroid/view/View;ZZ)V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->setDetachedFromWindow(Z)V

    .line 524301
    .line 524302
    .line 524303
    invoke-super {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->onAttachedToWindow()V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x1

    .line 786444
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->setDetachedFromWindow(Z)V

    .line 786445
    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->t:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 786448
    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 786452
    .line 786453
    const-string v2, "4"

    .line 786454
    .line 786455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->b:Landroid/view/ViewGroup;

    .line 786463
    .line 786464
    new-instance v2, Lkji/k;

    .line 786465
    .line 786466
    invoke-direct {v2, v0}, Lkji/k;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->onDetachedFromWindow()V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->t:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->c(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public setX(F)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setX(F)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->t:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16908315
    .line 16908316
    invoke-static {v2}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->b(FFZ)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    return-void
.end method
