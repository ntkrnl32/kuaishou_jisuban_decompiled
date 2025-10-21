.class public final synthetic Llii/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Llii/p;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Llii/p;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llii/o;->b:Llii/p;

    iput-object p2, p0, Llii/o;->c:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 53411840
    move-object/from16 v0, p0

    .line 53411841
    .line 53411842
    iget-object v7, v0, Llii/o;->b:Llii/p;

    .line 53411843
    .line 53411844
    iget-object v8, v0, Llii/o;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 53411845
    .line 53411846
    move-object/from16 v9, p1

    .line 53411847
    .line 53411848
    check-cast v9, Llii/z;

    .line 53411849
    .line 53411850
    move-object/from16 v10, p2

    .line 53411851
    .line 53411852
    check-cast v10, Landroid/view/View;

    .line 53411853
    .line 53411854
    move-object/from16 v1, p3

    .line 53411855
    .line 53411856
    check-cast v1, Ljava/lang/Integer;

    .line 53411857
    .line 53411858
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53411859
    .line 53411860
    .line 53411861
    move-result v1

    .line 53411862
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 53411863
    .line 53411864
    const-class v12, Llii/p;

    .line 53411865
    .line 53411866
    const-string v13, "23"

    .line 53411867
    .line 53411868
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411869
    .line 53411870
    .line 53411871
    move-result v2

    .line 53411872
    const/4 v14, 0x4

    .line 53411873
    const/4 v15, 0x1

    .line 53411874
    const/4 v3, 0x0

    .line 53411875
    const/16 v16, 0x3

    .line 53411876
    .line 53411877
    const/4 v6, 0x5

    .line 53411878
    const/4 v5, 0x0

    .line 53411879
    const/4 v4, 0x2

    .line 53411880
    if-eqz v2, :cond_0

    .line 53411881
    .line 53411882
    new-array v2, v6, [Ljava/lang/Object;

    .line 53411883
    .line 53411884
    aput-object v7, v2, v5

    .line 53411885
    .line 53411886
    aput-object v8, v2, v15

    .line 53411887
    .line 53411888
    aput-object v9, v2, v4

    .line 53411889
    .line 53411890
    aput-object v10, v2, v16

    .line 53411891
    .line 53411892
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411893
    .line 53411894
    .line 53411895
    move-result-object v17

    .line 53411896
    aput-object v17, v2, v14

    .line 53411897
    .line 53411898
    invoke-static {v2, v3, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411899
    .line 53411900
    .line 53411901
    move-result-object v2

    .line 53411902
    if-eq v2, v11, :cond_0

    .line 53411903
    .line 53411904
    check-cast v2, Ltek/q1;

    .line 53411905
    .line 53411906
    goto/16 :goto_5

    .line 53411907
    .line 53411908
    :cond_0
    const-string v2, "this$0"

    .line 53411909
    .line 53411910
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411911
    .line 53411912
    .line 53411913
    const-string v2, "$popup"

    .line 53411914
    .line 53411915
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411916
    .line 53411917
    .line 53411918
    const-string v2, "emojiData"

    .line 53411919
    .line 53411920
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411921
    .line 53411922
    .line 53411923
    const-string v2, "view"

    .line 53411924
    .line 53411925
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411926
    .line 53411927
    .line 53411928
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411929
    .line 53411930
    .line 53411931
    const-string v2, "14"

    .line 53411932
    .line 53411933
    invoke-static {v12, v2, v7, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53411934
    .line 53411935
    .line 53411936
    move-result v2

    .line 53411937
    if-eqz v2, :cond_1

    .line 53411938
    .line 53411939
    goto :goto_0

    .line 53411940
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53411941
    .line 53411942
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53411943
    .line 53411944
    .line 53411945
    const-string v3, "QUICK_COMMENT_EMOJI_PANEL"

    .line 53411946
    .line 53411947
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53411948
    .line 53411949
    iget-object v3, v7, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 53411950
    .line 53411951
    if-nez v3, :cond_2

    .line 53411952
    .line 53411953
    const-string v3, "marqueeItem"

    .line 53411954
    .line 53411955
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411956
    .line 53411957
    .line 53411958
    const/4 v3, 0x0

    .line 53411959
    :cond_2
    invoke-virtual {v7, v3}, Llii/p;->Je(Lcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 53411960
    .line 53411961
    .line 53411962
    move-result-object v3

    .line 53411963
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53411964
    .line 53411965
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53411966
    .line 53411967
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 53411968
    .line 53411969
    .line 53411970
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 53411971
    .line 53411972
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 53411973
    .line 53411974
    .line 53411975
    new-array v6, v15, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 53411976
    .line 53411977
    new-instance v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 53411978
    .line 53411979
    invoke-direct {v14}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 53411980
    .line 53411981
    .line 53411982
    iput v5, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 53411983
    .line 53411984
    invoke-virtual {v9}, Llii/z;->b()Lu68/b;

    .line 53411985
    .line 53411986
    .line 53411987
    move-result-object v5

    .line 53411988
    iget-object v5, v5, Lu68/b;->b:Ljava/lang/String;

    .line 53411989
    .line 53411990
    iput-object v5, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 53411991
    .line 53411992
    add-int/2addr v1, v15

    .line 53411993
    iput v1, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 53411994
    .line 53411995
    iput v15, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 53411996
    .line 53411997
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53411998
    .line 53411999
    const/4 v5, 0x0

    .line 53412000
    aput-object v14, v6, v5

    .line 53412001
    .line 53412002
    iput-object v6, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 53412003
    .line 53412004
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 53412005
    .line 53412006
    iget-object v1, v7, Llii/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412007
    .line 53412008
    if-eqz v1, :cond_3

    .line 53412009
    .line 53412010
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412011
    .line 53412012
    .line 53412013
    move-result-object v1

    .line 53412014
    if-eqz v1, :cond_3

    .line 53412015
    .line 53412016
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53412017
    .line 53412018
    .line 53412019
    move-result-object v1

    .line 53412020
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53412021
    .line 53412022
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53412023
    .line 53412024
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 53412025
    .line 53412026
    .line 53412027
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53412028
    .line 53412029
    .line 53412030
    move-result-object v1

    .line 53412031
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53412032
    .line 53412033
    .line 53412034
    move-result-object v1

    .line 53412035
    const-string v2, "ClickMetaData()\n      .s\u2026ntPackage(elementPackage)"

    .line 53412036
    .line 53412037
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412038
    .line 53412039
    .line 53412040
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 53412041
    .line 53412042
    .line 53412043
    :goto_0
    iget-object v1, v7, Llii/p;->B:Landroid/view/View;

    .line 53412044
    .line 53412045
    if-nez v1, :cond_4

    .line 53412046
    .line 53412047
    const-string v1, "repliedEmojiBgView"

    .line 53412048
    .line 53412049
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412050
    .line 53412051
    .line 53412052
    const/4 v14, 0x0

    .line 53412053
    goto :goto_1

    .line 53412054
    :cond_4
    move-object v14, v1

    .line 53412055
    :goto_1
    const-class v6, Llii/p;

    .line 53412056
    .line 53412057
    const-string v18, "18"

    .line 53412058
    .line 53412059
    move-object v1, v9

    .line 53412060
    move-object v2, v10

    .line 53412061
    move-object v3, v14

    .line 53412062
    move-object v4, v7

    .line 53412063
    const/16 v19, 0x0

    .line 53412064
    .line 53412065
    move-object v5, v6

    .line 53412066
    const/4 v15, 0x5

    .line 53412067
    move-object/from16 v6, v18

    .line 53412068
    .line 53412069
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412070
    .line 53412071
    .line 53412072
    move-result v1

    .line 53412073
    if-eqz v1, :cond_5

    .line 53412074
    .line 53412075
    goto :goto_2

    .line 53412076
    :cond_5
    invoke-virtual {v7, v10}, Llii/p;->Ke(Landroid/view/View;)Landroid/graphics/RectF;

    .line 53412077
    .line 53412078
    .line 53412079
    move-result-object v1

    .line 53412080
    invoke-virtual {v7, v14}, Llii/p;->Ke(Landroid/view/View;)Landroid/graphics/RectF;

    .line 53412081
    .line 53412082
    .line 53412083
    move-result-object v2

    .line 53412084
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53412085
    .line 53412086
    .line 53412087
    move-result-object v3

    .line 53412088
    if-nez v3, :cond_6

    .line 53412089
    .line 53412090
    :goto_2
    move-object/from16 v18, v8

    .line 53412091
    .line 53412092
    move-object/from16 p2, v12

    .line 53412093
    .line 53412094
    move-object/from16 p3, v13

    .line 53412095
    .line 53412096
    goto/16 :goto_4

    .line 53412097
    .line 53412098
    :cond_6
    const v4, 0x1020002

    .line 53412099
    .line 53412100
    .line 53412101
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53412102
    .line 53412103
    .line 53412104
    move-result-object v4

    .line 53412105
    check-cast v4, Landroid/view/ViewGroup;

    .line 53412106
    .line 53412107
    const/high16 v5, 0x40c00000    # 6.0f

    .line 53412108
    .line 53412109
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 53412110
    .line 53412111
    .line 53412112
    move-result v5

    .line 53412113
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 53412114
    .line 53412115
    .line 53412116
    move-result v6

    .line 53412117
    mul-int/lit8 v10, v5, 0x2

    .line 53412118
    .line 53412119
    add-int/2addr v6, v10

    .line 53412120
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53412121
    .line 53412122
    .line 53412123
    move-result v10

    .line 53412124
    if-eqz v10, :cond_7

    .line 53412125
    .line 53412126
    new-array v10, v15, [Ljava/lang/Object;

    .line 53412127
    .line 53412128
    aput-object v3, v10, v19

    .line 53412129
    .line 53412130
    const/4 v14, 0x1

    .line 53412131
    aput-object v9, v10, v14

    .line 53412132
    .line 53412133
    const/4 v14, 0x2

    .line 53412134
    aput-object v1, v10, v14

    .line 53412135
    .line 53412136
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412137
    .line 53412138
    .line 53412139
    move-result-object v15

    .line 53412140
    aput-object v15, v10, v16

    .line 53412141
    .line 53412142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412143
    .line 53412144
    .line 53412145
    move-result-object v15

    .line 53412146
    const/16 v16, 0x4

    .line 53412147
    .line 53412148
    aput-object v15, v10, v16

    .line 53412149
    .line 53412150
    const-string v15, "19"

    .line 53412151
    .line 53412152
    invoke-static {v10, v7, v12, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412153
    .line 53412154
    .line 53412155
    move-result-object v10

    .line 53412156
    if-eq v10, v11, :cond_8

    .line 53412157
    .line 53412158
    check-cast v10, Landroid/view/View;

    .line 53412159
    .line 53412160
    goto :goto_3

    .line 53412161
    :cond_7
    const/4 v14, 0x2

    .line 53412162
    :cond_8
    new-instance v10, Landroid/widget/ImageView;

    .line 53412163
    .line 53412164
    invoke-direct {v10, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53412165
    .line 53412166
    .line 53412167
    invoke-virtual {v9}, Llii/z;->a()Landroid/graphics/Bitmap;

    .line 53412168
    .line 53412169
    .line 53412170
    move-result-object v11

    .line 53412171
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53412172
    .line 53412173
    .line 53412174
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 53412175
    .line 53412176
    invoke-direct {v11, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53412177
    .line 53412178
    .line 53412179
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412180
    .line 53412181
    .line 53412182
    invoke-virtual {v10, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 53412183
    .line 53412184
    .line 53412185
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 53412186
    .line 53412187
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setX(F)V

    .line 53412188
    .line 53412189
    .line 53412190
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 53412191
    .line 53412192
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setY(F)V

    .line 53412193
    .line 53412194
    .line 53412195
    :goto_3
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53412196
    .line 53412197
    .line 53412198
    const/high16 v5, 0x42880000    # 68.0f

    .line 53412199
    .line 53412200
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 53412201
    .line 53412202
    .line 53412203
    move-result v5

    .line 53412204
    int-to-float v5, v5

    .line 53412205
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 53412206
    .line 53412207
    .line 53412208
    move-result v11

    .line 53412209
    sub-float/2addr v11, v5

    .line 53412210
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 53412211
    .line 53412212
    .line 53412213
    move-result v5

    .line 53412214
    int-to-float v6, v6

    .line 53412215
    const/high16 v15, 0x40000000    # 2.0f

    .line 53412216
    .line 53412217
    div-float/2addr v6, v15

    .line 53412218
    sub-float/2addr v5, v6

    .line 53412219
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 53412220
    .line 53412221
    .line 53412222
    move-result v15

    .line 53412223
    sub-float/2addr v15, v6

    .line 53412224
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 53412225
    .line 53412226
    .line 53412227
    move-result v6

    .line 53412228
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 53412229
    .line 53412230
    .line 53412231
    move-result v16

    .line 53412232
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 53412233
    .line 53412234
    mul-float v16, v16, v17

    .line 53412235
    .line 53412236
    div-float v6, v6, v16

    .line 53412237
    .line 53412238
    sget-object v16, Lo08/a$b;->e:Lo08/a$b;

    .line 53412239
    .line 53412240
    invoke-virtual/range {v16 .. v16}, Lm08/e;->g()Lm08/b;

    .line 53412241
    .line 53412242
    .line 53412243
    move-result-object v14

    .line 53412244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412245
    .line 53412246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412247
    .line 53412248
    .line 53412249
    move-object/from16 p2, v12

    .line 53412250
    .line 53412251
    const-string v12, "MarqueeItemSelectEmojiR startEmojiClickAnimation: "

    .line 53412252
    .line 53412253
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412254
    .line 53412255
    .line 53412256
    invoke-virtual {v9}, Llii/z;->b()Lu68/b;

    .line 53412257
    .line 53412258
    .line 53412259
    move-result-object v12

    .line 53412260
    iget-object v12, v12, Lu68/b;->a:Ljava/lang/String;

    .line 53412261
    .line 53412262
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412263
    .line 53412264
    .line 53412265
    const-string v12, ", sourceRect="

    .line 53412266
    .line 53412267
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412268
    .line 53412269
    .line 53412270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412271
    .line 53412272
    .line 53412273
    const-string v12, ", targetRect="

    .line 53412274
    .line 53412275
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412276
    .line 53412277
    .line 53412278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412279
    .line 53412280
    .line 53412281
    const-string v2, ", downTargetScale="

    .line 53412282
    .line 53412283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412284
    .line 53412285
    .line 53412286
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412287
    .line 53412288
    .line 53412289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412290
    .line 53412291
    .line 53412292
    move-result-object v0

    .line 53412293
    invoke-interface {v14, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 53412294
    .line 53412295
    .line 53412296
    const/4 v0, 0x2

    .line 53412297
    new-array v2, v0, [F

    .line 53412298
    .line 53412299
    iget v12, v1, Landroid/graphics/RectF;->top:F

    .line 53412300
    .line 53412301
    aput v12, v2, v19

    .line 53412302
    .line 53412303
    const/4 v12, 0x1

    .line 53412304
    aput v11, v2, v12

    .line 53412305
    .line 53412306
    const-string v14, "y"

    .line 53412307
    .line 53412308
    invoke-static {v10, v14, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53412309
    .line 53412310
    .line 53412311
    move-result-object v2

    .line 53412312
    move-object/from16 p3, v13

    .line 53412313
    .line 53412314
    const-wide/16 v12, 0x190

    .line 53412315
    .line 53412316
    invoke-virtual {v2, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412317
    .line 53412318
    .line 53412319
    new-instance v12, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 53412320
    .line 53412321
    invoke-direct {v12}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53412322
    .line 53412323
    .line 53412324
    invoke-virtual {v2, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412325
    .line 53412326
    .line 53412327
    new-array v12, v0, [F

    .line 53412328
    .line 53412329
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 53412330
    .line 53412331
    aput v1, v12, v19

    .line 53412332
    .line 53412333
    const/4 v1, 0x1

    .line 53412334
    aput v5, v12, v1

    .line 53412335
    .line 53412336
    const-string v1, "x"

    .line 53412337
    .line 53412338
    invoke-static {v10, v1, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53412339
    .line 53412340
    .line 53412341
    move-result-object v1

    .line 53412342
    const-wide/16 v12, 0x190

    .line 53412343
    .line 53412344
    invoke-virtual {v1, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412345
    .line 53412346
    .line 53412347
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 53412348
    .line 53412349
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53412350
    .line 53412351
    .line 53412352
    invoke-virtual {v1, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412353
    .line 53412354
    .line 53412355
    new-array v5, v0, [F

    .line 53412356
    .line 53412357
    fill-array-data v5, :array_0

    .line 53412358
    .line 53412359
    .line 53412360
    const-string v0, "scaleX"

    .line 53412361
    .line 53412362
    invoke-static {v10, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53412363
    .line 53412364
    .line 53412365
    move-result-object v5

    .line 53412366
    invoke-virtual {v5, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412367
    .line 53412368
    .line 53412369
    new-instance v12, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 53412370
    .line 53412371
    invoke-direct {v12}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53412372
    .line 53412373
    .line 53412374
    invoke-virtual {v5, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412375
    .line 53412376
    .line 53412377
    const/4 v12, 0x2

    .line 53412378
    new-array v13, v12, [F

    .line 53412379
    .line 53412380
    fill-array-data v13, :array_1

    .line 53412381
    .line 53412382
    .line 53412383
    const-string v12, "scaleY"

    .line 53412384
    .line 53412385
    invoke-static {v10, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53412386
    .line 53412387
    .line 53412388
    move-result-object v13

    .line 53412389
    move-object/from16 v16, v7

    .line 53412390
    .line 53412391
    move-object/from16 v18, v8

    .line 53412392
    .line 53412393
    const-wide/16 v7, 0x190

    .line 53412394
    .line 53412395
    invoke-virtual {v13, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412396
    .line 53412397
    .line 53412398
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 53412399
    .line 53412400
    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53412401
    .line 53412402
    .line 53412403
    invoke-virtual {v13, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412404
    .line 53412405
    .line 53412406
    const/4 v7, 0x2

    .line 53412407
    new-array v8, v7, [F

    .line 53412408
    .line 53412409
    aput v11, v8, v19

    .line 53412410
    .line 53412411
    const/4 v11, 0x1

    .line 53412412
    aput v15, v8, v11

    .line 53412413
    .line 53412414
    invoke-static {v10, v14, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53412415
    .line 53412416
    .line 53412417
    move-result-object v8

    .line 53412418
    const-wide/16 v14, 0x190

    .line 53412419
    .line 53412420
    invoke-virtual {v8, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412421
    .line 53412422
    .line 53412423
    new-instance v14, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 53412424
    .line 53412425
    invoke-direct {v14}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53412426
    .line 53412427
    .line 53412428
    invoke-virtual {v8, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412429
    .line 53412430
    .line 53412431
    new-array v14, v7, [F

    .line 53412432
    .line 53412433
    aput v17, v14, v19

    .line 53412434
    .line 53412435
    aput v6, v14, v11

    .line 53412436
    .line 53412437
    invoke-static {v10, v0, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53412438
    .line 53412439
    .line 53412440
    move-result-object v0

    .line 53412441
    const-wide/16 v14, 0x190

    .line 53412442
    .line 53412443
    invoke-virtual {v0, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412444
    .line 53412445
    .line 53412446
    new-instance v14, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 53412447
    .line 53412448
    invoke-direct {v14}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53412449
    .line 53412450
    .line 53412451
    invoke-virtual {v0, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412452
    .line 53412453
    .line 53412454
    new-array v14, v7, [F

    .line 53412455
    .line 53412456
    aput v17, v14, v19

    .line 53412457
    .line 53412458
    aput v6, v14, v11

    .line 53412459
    .line 53412460
    invoke-static {v10, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53412461
    .line 53412462
    .line 53412463
    move-result-object v6

    .line 53412464
    const-wide/16 v11, 0x190

    .line 53412465
    .line 53412466
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53412467
    .line 53412468
    .line 53412469
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 53412470
    .line 53412471
    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53412472
    .line 53412473
    .line 53412474
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412475
    .line 53412476
    .line 53412477
    const v7, 0x7f0701f1

    .line 53412478
    .line 53412479
    .line 53412480
    invoke-static {v3, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53412481
    .line 53412482
    .line 53412483
    move-result-object v3

    .line 53412484
    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 53412485
    .line 53412486
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412487
    .line 53412488
    .line 53412489
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 53412490
    .line 53412491
    const/4 v7, 0x2

    .line 53412492
    new-array v7, v7, [F

    .line 53412493
    .line 53412494
    fill-array-data v7, :array_2

    .line 53412495
    .line 53412496
    .line 53412497
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53412498
    .line 53412499
    .line 53412500
    move-result-object v7

    .line 53412501
    const-wide/16 v11, 0xc8

    .line 53412502
    .line 53412503
    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 53412504
    .line 53412505
    .line 53412506
    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53412507
    .line 53412508
    .line 53412509
    new-instance v11, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 53412510
    .line 53412511
    invoke-direct {v11}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53412512
    .line 53412513
    .line 53412514
    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53412515
    .line 53412516
    .line 53412517
    new-instance v11, Llii/u;

    .line 53412518
    .line 53412519
    invoke-direct {v11, v3, v10}, Llii/u;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;)V

    .line 53412520
    .line 53412521
    .line 53412522
    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53412523
    .line 53412524
    .line 53412525
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 53412526
    .line 53412527
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 53412528
    .line 53412529
    .line 53412530
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412531
    .line 53412532
    .line 53412533
    move-result-object v1

    .line 53412534
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412535
    .line 53412536
    .line 53412537
    move-result-object v1

    .line 53412538
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412539
    .line 53412540
    .line 53412541
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412542
    .line 53412543
    .line 53412544
    move-result-object v1

    .line 53412545
    invoke-virtual {v1, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412546
    .line 53412547
    .line 53412548
    move-result-object v1

    .line 53412549
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412550
    .line 53412551
    .line 53412552
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412553
    .line 53412554
    .line 53412555
    move-result-object v1

    .line 53412556
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412557
    .line 53412558
    .line 53412559
    move-result-object v0

    .line 53412560
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412561
    .line 53412562
    .line 53412563
    move-result-object v0

    .line 53412564
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 53412565
    .line 53412566
    .line 53412567
    new-instance v0, Llii/t;

    .line 53412568
    .line 53412569
    move-object/from16 v1, v16

    .line 53412570
    .line 53412571
    invoke-direct {v0, v4, v10, v1, v9}, Llii/t;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Llii/p;Llii/z;)V

    .line 53412572
    .line 53412573
    .line 53412574
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53412575
    .line 53412576
    .line 53412577
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 53412578
    .line 53412579
    .line 53412580
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 53412581
    .line 53412582
    .line 53412583
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 53412584
    .line 53412585
    move-object/from16 v0, p2

    .line 53412586
    .line 53412587
    move-object/from16 v1, p3

    .line 53412588
    .line 53412589
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53412590
    .line 53412591
    .line 53412592
    :goto_5
    return-object v2

    .line 53412593
    nop

    .line 53412594
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    .line 53412595
    .line 53412596
    .line 53412597
    .line 53412598
    .line 53412599
    .line 53412600
    .line 53412601
    .line 53412602
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    .line 53412603
    .line 53412604
    .line 53412605
    .line 53412606
    .line 53412607
    .line 53412608
    .line 53412609
    .line 53412610
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
