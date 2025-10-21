.class public Lpgd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Legd/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Dq0(Ljava/lang/String;Legd/e;)V
    .locals 2

    .line 33751040
    const-class v0, Lpgd/a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "actionType"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "handler"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    sget-object v0, Ldgd/h;->a:Ldgd/h;

    .line 33751062
    .line 33751063
    invoke-virtual {v0, p1, p2}, Ldgd/h;->d(Ljava/lang/String;Legd/e;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public Gm(Ljgd/a;)V
    .locals 22

    .line 18087936
    move-object/from16 v0, p1

    .line 18087937
    .line 18087938
    const-class v1, Lpgd/a;

    .line 18087939
    .line 18087940
    const-string v2, "5"

    .line 18087941
    .line 18087942
    move-object/from16 v3, p0

    .line 18087943
    .line 18087944
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v1

    .line 18087948
    if-eqz v1, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    sget-object v1, Ldgd/i;->a:Ldgd/i;

    .line 18087952
    .line 18087953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087954
    .line 18087955
    .line 18087956
    const-class v2, Lcom/yxcorp/gifshow/ai/control/b;

    .line 18087957
    .line 18087958
    const-class v4, Ldgd/i;

    .line 18087959
    .line 18087960
    const-string v5, "1"

    .line 18087961
    .line 18087962
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087963
    .line 18087964
    .line 18087965
    move-result v1

    .line 18087966
    if-eqz v1, :cond_1

    .line 18087967
    .line 18087968
    goto/16 :goto_5

    .line 18087969
    .line 18087970
    :cond_1
    if-eqz v0, :cond_15

    .line 18087971
    .line 18087972
    iget-object v1, v0, Ljgd/a;->a:Landroid/app/Activity;

    .line 18087973
    .line 18087974
    if-nez v1, :cond_2

    .line 18087975
    .line 18087976
    goto/16 :goto_5

    .line 18087977
    .line 18087978
    :cond_2
    iget-object v4, v0, Ljgd/a;->d:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 18087979
    .line 18087980
    if-nez v4, :cond_3

    .line 18087981
    .line 18087982
    goto/16 :goto_5

    .line 18087983
    .line 18087984
    :cond_3
    iget-object v12, v0, Ljgd/a;->e:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 18087985
    .line 18087986
    if-nez v12, :cond_4

    .line 18087987
    .line 18087988
    goto/16 :goto_5

    .line 18087989
    .line 18087990
    :cond_4
    iget-object v13, v0, Ljgd/a;->f:Ligd/a;

    .line 18087991
    .line 18087992
    if-nez v13, :cond_5

    .line 18087993
    .line 18087994
    goto/16 :goto_5

    .line 18087995
    .line 18087996
    :cond_5
    sget-object v6, Ldgd/i;->b:Lcom/yxcorp/gifshow/ai/control/b;

    .line 18087997
    .line 18087998
    if-eqz v6, :cond_6

    .line 18087999
    .line 18088000
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ai/control/b;->hide()V

    .line 18088001
    .line 18088002
    .line 18088003
    :cond_6
    new-instance v14, Lcom/yxcorp/gifshow/ai/control/b;

    .line 18088004
    .line 18088005
    invoke-direct {v14, v1}, Lcom/yxcorp/gifshow/ai/control/b;-><init>(Landroid/app/Activity;)V

    .line 18088006
    .line 18088007
    .line 18088008
    sput-object v14, Ldgd/i;->b:Lcom/yxcorp/gifshow/ai/control/b;

    .line 18088009
    .line 18088010
    invoke-virtual/range {p1 .. p1}, Ljgd/a;->b()Landroid/view/View;

    .line 18088011
    .line 18088012
    .line 18088013
    move-result-object v1

    .line 18088014
    const/4 v15, 0x1

    .line 18088015
    const/4 v11, 0x0

    .line 18088016
    if-eqz v1, :cond_8

    .line 18088017
    .line 18088018
    invoke-virtual/range {p1 .. p1}, Ljgd/a;->b()Landroid/view/View;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object v0

    .line 18088022
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088023
    .line 18088024
    .line 18088025
    invoke-static {v0, v14, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088026
    .line 18088027
    .line 18088028
    move-result v1

    .line 18088029
    if-eqz v1, :cond_7

    .line 18088030
    .line 18088031
    goto :goto_0

    .line 18088032
    :cond_7
    const-string v1, "anchorView"

    .line 18088033
    .line 18088034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088035
    .line 18088036
    .line 18088037
    iget-object v1, v14, Lcom/yxcorp/gifshow/ai/control/b;->e:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18088038
    .line 18088039
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18088040
    .line 18088041
    .line 18088042
    goto :goto_0

    .line 18088043
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljgd/a;->a()[I

    .line 18088044
    .line 18088045
    .line 18088046
    move-result-object v1

    .line 18088047
    if-eqz v1, :cond_15

    .line 18088048
    .line 18088049
    invoke-static {v1, v11}, Lkotlin/collections/ArraysKt___ArraysKt;->of([II)Ljava/lang/Integer;

    .line 18088050
    .line 18088051
    .line 18088052
    move-result-object v1

    .line 18088053
    if-eqz v1, :cond_15

    .line 18088054
    .line 18088055
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18088056
    .line 18088057
    .line 18088058
    move-result v1

    .line 18088059
    invoke-virtual/range {p1 .. p1}, Ljgd/a;->a()[I

    .line 18088060
    .line 18088061
    .line 18088062
    move-result-object v0

    .line 18088063
    if-eqz v0, :cond_15

    .line 18088064
    .line 18088065
    invoke-static {v0, v15}, Lkotlin/collections/ArraysKt___ArraysKt;->of([II)Ljava/lang/Integer;

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-object v0

    .line 18088069
    if-eqz v0, :cond_15

    .line 18088070
    .line 18088071
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18088072
    .line 18088073
    .line 18088074
    move-result v0

    .line 18088075
    const-string v6, "2"

    .line 18088076
    .line 18088077
    invoke-static {v2, v6, v14, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 18088078
    .line 18088079
    .line 18088080
    move-result v6

    .line 18088081
    if-eqz v6, :cond_9

    .line 18088082
    .line 18088083
    goto :goto_0

    .line 18088084
    :cond_9
    iget-object v6, v14, Lcom/yxcorp/gifshow/ai/control/b;->e:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18088085
    .line 18088086
    invoke-virtual {v6, v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18088087
    .line 18088088
    .line 18088089
    :goto_0
    const-class v10, Lcom/yxcorp/gifshow/ai/control/b;

    .line 18088090
    .line 18088091
    const-string v0, "3"

    .line 18088092
    .line 18088093
    move-object v6, v4

    .line 18088094
    move-object v7, v12

    .line 18088095
    move-object v8, v13

    .line 18088096
    move-object v9, v14

    .line 18088097
    const/4 v1, 0x0

    .line 18088098
    move-object v11, v0

    .line 18088099
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088100
    .line 18088101
    .line 18088102
    move-result v0

    .line 18088103
    if-eqz v0, :cond_a

    .line 18088104
    .line 18088105
    goto/16 :goto_5

    .line 18088106
    .line 18088107
    :cond_a
    const-string v0, "onVisibilityListener"

    .line 18088108
    .line 18088109
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088110
    .line 18088111
    .line 18088112
    const-string v0, "actionListener"

    .line 18088113
    .line 18088114
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088115
    .line 18088116
    .line 18088117
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18088118
    .line 18088119
    .line 18088120
    move-result-object v0

    .line 18088121
    if-eqz v0, :cond_15

    .line 18088122
    .line 18088123
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18088124
    .line 18088125
    .line 18088126
    move-result-object v0

    .line 18088127
    if-nez v0, :cond_b

    .line 18088128
    .line 18088129
    goto/16 :goto_5

    .line 18088130
    .line 18088131
    :cond_b
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18088132
    .line 18088133
    .line 18088134
    move-result-object v6

    .line 18088135
    if-eqz v6, :cond_c

    .line 18088136
    .line 18088137
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18088138
    .line 18088139
    .line 18088140
    move-result-object v6

    .line 18088141
    if-eqz v6, :cond_c

    .line 18088142
    .line 18088143
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->d()Z

    .line 18088144
    .line 18088145
    .line 18088146
    move-result v6

    .line 18088147
    if-ne v6, v15, :cond_c

    .line 18088148
    .line 18088149
    const/4 v11, 0x1

    .line 18088150
    goto :goto_1

    .line 18088151
    :cond_c
    const/4 v11, 0x0

    .line 18088152
    :goto_1
    new-instance v6, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 18088153
    .line 18088154
    iget-object v7, v14, Lcom/yxcorp/gifshow/ai/control/b;->a:Landroid/app/Activity;

    .line 18088155
    .line 18088156
    const/16 v18, 0x0

    .line 18088157
    .line 18088158
    const/16 v19, 0x0

    .line 18088159
    .line 18088160
    const/16 v20, 0x6

    .line 18088161
    .line 18088162
    const/16 v21, 0x0

    .line 18088163
    .line 18088164
    move-object/from16 v16, v6

    .line 18088165
    .line 18088166
    move-object/from16 v17, v7

    .line 18088167
    .line 18088168
    invoke-direct/range {v16 .. v21}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 18088169
    .line 18088170
    .line 18088171
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 18088172
    .line 18088173
    const/4 v8, -0x2

    .line 18088174
    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18088175
    .line 18088176
    .line 18088177
    const/4 v8, 0x5

    .line 18088178
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18088179
    .line 18088180
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088181
    .line 18088182
    .line 18088183
    const v7, 0x7f06004e

    .line 18088184
    .line 18088185
    .line 18088186
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18088187
    .line 18088188
    .line 18088189
    move-result v7

    .line 18088190
    invoke-virtual {v6, v1, v1, v7, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 18088191
    .line 18088192
    .line 18088193
    iput-object v6, v14, Lcom/yxcorp/gifshow/ai/control/b;->c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 18088194
    .line 18088195
    const v1, 0x7f090150

    .line 18088196
    .line 18088197
    .line 18088198
    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 18088199
    .line 18088200
    .line 18088201
    move-result-object v1

    .line 18088202
    check-cast v1, Landroid/widget/TextView;

    .line 18088203
    .line 18088204
    if-eqz v1, :cond_d

    .line 18088205
    .line 18088206
    iget-object v6, v14, Lcom/yxcorp/gifshow/ai/control/b;->a:Landroid/app/Activity;

    .line 18088207
    .line 18088208
    invoke-static {v6}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18088209
    .line 18088210
    .line 18088211
    move-result v6

    .line 18088212
    int-to-float v6, v6

    .line 18088213
    const v7, 0x3f0ccccd    # 0.55f

    .line 18088214
    .line 18088215
    .line 18088216
    mul-float v6, v6, v7

    .line 18088217
    .line 18088218
    float-to-int v6, v6

    .line 18088219
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 18088220
    .line 18088221
    .line 18088222
    :cond_d
    iget-object v1, v14, Lcom/yxcorp/gifshow/ai/control/b;->c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 18088223
    .line 18088224
    if-eqz v1, :cond_13

    .line 18088225
    .line 18088226
    const-class v6, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 18088227
    .line 18088228
    invoke-static {v0, v1, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088229
    .line 18088230
    .line 18088231
    move-result v5

    .line 18088232
    if-eqz v5, :cond_e

    .line 18088233
    .line 18088234
    goto :goto_2

    .line 18088235
    :cond_e
    const-string v5, "data"

    .line 18088236
    .line 18088237
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088238
    .line 18088239
    .line 18088240
    iput-object v0, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->e:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18088241
    .line 18088242
    :goto_2
    new-instance v5, Lcom/yxcorp/gifshow/ai/control/b$e;

    .line 18088243
    .line 18088244
    invoke-direct {v5, v4, v0, v13, v14}, Lcom/yxcorp/gifshow/ai/control/b$e;-><init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;Ligd/a;Lcom/yxcorp/gifshow/ai/control/b;)V

    .line 18088245
    .line 18088246
    .line 18088247
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->setActionListener(Ligd/a;)V

    .line 18088248
    .line 18088249
    .line 18088250
    const-string v5, "ABOVE_COMMENT"

    .line 18088251
    .line 18088252
    if-eqz v11, :cond_12

    .line 18088253
    .line 18088254
    const-class v6, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 18088255
    .line 18088256
    const-string v7, "3"

    .line 18088257
    .line 18088258
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088259
    .line 18088260
    .line 18088261
    move-result v6

    .line 18088262
    if-eqz v6, :cond_f

    .line 18088263
    .line 18088264
    goto :goto_3

    .line 18088265
    :cond_f
    iget-object v6, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->e:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18088266
    .line 18088267
    if-nez v6, :cond_10

    .line 18088268
    .line 18088269
    goto :goto_3

    .line 18088270
    :cond_10
    iget-object v7, v6, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideIcon:Ljava/lang/String;

    .line 18088271
    .line 18088272
    if-eqz v7, :cond_11

    .line 18088273
    .line 18088274
    iget-object v8, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18088275
    .line 18088276
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18088277
    .line 18088278
    .line 18088279
    move-result-object v9

    .line 18088280
    const-string v10, ":ks-features:ft-feed:ai-control"

    .line 18088281
    .line 18088282
    invoke-virtual {v9, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18088283
    .line 18088284
    .line 18088285
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18088286
    .line 18088287
    .line 18088288
    move-result-object v9

    .line 18088289
    invoke-virtual {v8, v7, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18088290
    .line 18088291
    .line 18088292
    :cond_11
    iget-object v7, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->c:Landroid/widget/TextView;

    .line 18088293
    .line 18088294
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->a()Ljava/lang/String;

    .line 18088295
    .line 18088296
    .line 18088297
    move-result-object v8

    .line 18088298
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18088299
    .line 18088300
    .line 18088301
    iget-object v7, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 18088302
    .line 18088303
    iget-object v6, v6, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->executeGuideButtonText:Ljava/lang/String;

    .line 18088304
    .line 18088305
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18088306
    .line 18088307
    .line 18088308
    iput-boolean v15, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->f:Z

    .line 18088309
    .line 18088310
    iget-object v6, v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 18088311
    .line 18088312
    new-instance v7, Ldgd/a;

    .line 18088313
    .line 18088314
    invoke-direct {v7, v1}, Ldgd/a;-><init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;)V

    .line 18088315
    .line 18088316
    .line 18088317
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088318
    .line 18088319
    .line 18088320
    :goto_3
    sget-object v6, Legd/c;->a:Legd/c;

    .line 18088321
    .line 18088322
    const-string v7, "show_1"

    .line 18088323
    .line 18088324
    invoke-virtual {v6, v7}, Legd/c;->d(Ljava/lang/String;)V

    .line 18088325
    .line 18088326
    .line 18088327
    sget-object v6, Ldgd/e;->a:Ldgd/e;

    .line 18088328
    .line 18088329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->a()Ljava/lang/String;

    .line 18088330
    .line 18088331
    .line 18088332
    move-result-object v0

    .line 18088333
    invoke-virtual {v6, v4, v5, v0}, Ldgd/e;->d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 18088334
    .line 18088335
    .line 18088336
    goto :goto_4

    .line 18088337
    :cond_12
    sget-object v6, Legd/c;->a:Legd/c;

    .line 18088338
    .line 18088339
    const-string v7, "show_4"

    .line 18088340
    .line 18088341
    invoke-virtual {v6, v7}, Legd/c;->d(Ljava/lang/String;)V

    .line 18088342
    .line 18088343
    .line 18088344
    sget-object v6, Ldgd/e;->a:Ldgd/e;

    .line 18088345
    .line 18088346
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->l()Ljava/lang/String;

    .line 18088347
    .line 18088348
    .line 18088349
    move-result-object v0

    .line 18088350
    invoke-virtual {v6, v4, v5, v0}, Ldgd/e;->d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 18088351
    .line 18088352
    .line 18088353
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->a()V

    .line 18088354
    .line 18088355
    .line 18088356
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/ai/control/b$f;->b:Lcom/yxcorp/gifshow/ai/control/b$f;

    .line 18088357
    .line 18088358
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088359
    .line 18088360
    .line 18088361
    :cond_13
    iget-object v0, v14, Lcom/yxcorp/gifshow/ai/control/b;->e:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18088362
    .line 18088363
    new-instance v1, Lcom/yxcorp/gifshow/ai/control/b$g;

    .line 18088364
    .line 18088365
    invoke-direct {v1, v14}, Lcom/yxcorp/gifshow/ai/control/b$g;-><init>(Lcom/yxcorp/gifshow/ai/control/b;)V

    .line 18088366
    .line 18088367
    .line 18088368
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18088369
    .line 18088370
    .line 18088371
    iget-object v0, v14, Lcom/yxcorp/gifshow/ai/control/b;->e:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18088372
    .line 18088373
    invoke-virtual {v0, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18088374
    .line 18088375
    .line 18088376
    move-result-object v0

    .line 18088377
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18088378
    .line 18088379
    iput-object v0, v14, Lcom/yxcorp/gifshow/ai/control/b;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18088380
    .line 18088381
    const-string v0, "8"

    .line 18088382
    .line 18088383
    invoke-static {v14, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088384
    .line 18088385
    .line 18088386
    move-result v0

    .line 18088387
    if-eqz v0, :cond_14

    .line 18088388
    .line 18088389
    goto :goto_5

    .line 18088390
    :cond_14
    invoke-static {v14}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 18088391
    .line 18088392
    .line 18088393
    iget-object v0, v14, Lcom/yxcorp/gifshow/ai/control/b;->d:Lqfk/a;

    .line 18088394
    .line 18088395
    new-instance v1, Lcom/yxcorp/gifshow/ai/control/b$d;

    .line 18088396
    .line 18088397
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ai/control/b$d;-><init>(Lqfk/a;)V

    .line 18088398
    .line 18088399
    .line 18088400
    const-wide/16 v4, 0x1b58

    .line 18088401
    .line 18088402
    invoke-static {v1, v14, v4, v5}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18088403
    .line 18088404
    .line 18088405
    :cond_15
    :goto_5
    return-void
.end method

.method public Lg0(Ljgd/b;)V
    .locals 13

    .line 17498112
    const-class v0, Lpgd/a;

    .line 17498113
    .line 17498114
    const-string v1, "7"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    sget-object v6, Ldgd/s;->a:Ldgd/s;

    .line 17498124
    .line 17498125
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    const-class v0, Ldgd/s;

    .line 17498129
    .line 17498130
    const-string v2, "1"

    .line 17498131
    .line 17498132
    invoke-static {p1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v2

    .line 17498136
    if-eqz v2, :cond_1

    .line 17498137
    .line 17498138
    goto/16 :goto_4

    .line 17498139
    .line 17498140
    :cond_1
    if-eqz p1, :cond_14

    .line 17498141
    .line 17498142
    iget-object v9, p1, Ljgd/b;->a:Landroid/app/Activity;

    .line 17498143
    .line 17498144
    if-nez v9, :cond_2

    .line 17498145
    .line 17498146
    goto/16 :goto_4

    .line 17498147
    .line 17498148
    :cond_2
    iget-object v10, p1, Ljgd/b;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 17498149
    .line 17498150
    if-nez v10, :cond_3

    .line 17498151
    .line 17498152
    goto/16 :goto_4

    .line 17498153
    .line 17498154
    :cond_3
    iget-object v11, p1, Ljgd/b;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17498155
    .line 17498156
    if-nez v11, :cond_4

    .line 17498157
    .line 17498158
    goto/16 :goto_4

    .line 17498159
    .line 17498160
    :cond_4
    iget-object p1, p1, Ljgd/b;->d:Ligd/a;

    .line 17498161
    .line 17498162
    if-nez p1, :cond_5

    .line 17498163
    .line 17498164
    goto/16 :goto_4

    .line 17498165
    .line 17498166
    :cond_5
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v2

    .line 17498170
    const/4 v3, 0x1

    .line 17498171
    const/4 v4, 0x0

    .line 17498172
    if-eqz v2, :cond_6

    .line 17498173
    .line 17498174
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v2

    .line 17498178
    if-eqz v2, :cond_6

    .line 17498179
    .line 17498180
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->e()Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v2

    .line 17498184
    if-nez v2, :cond_6

    .line 17498185
    .line 17498186
    const/4 v2, 0x1

    .line 17498187
    goto :goto_0

    .line 17498188
    :cond_6
    const/4 v2, 0x0

    .line 17498189
    :goto_0
    if-nez v2, :cond_14

    .line 17498190
    .line 17498191
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498192
    .line 17498193
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v0

    .line 17498197
    const/4 v1, 0x0

    .line 17498198
    if-eq v0, v2, :cond_7

    .line 17498199
    .line 17498200
    check-cast v0, Ljava/lang/Boolean;

    .line 17498201
    .line 17498202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v0

    .line 17498206
    goto :goto_2

    .line 17498207
    :cond_7
    invoke-static {}, Ldgd/j;->a()I

    .line 17498208
    .line 17498209
    .line 17498210
    move-result v0

    .line 17498211
    sget-object v5, Ldgd/j;->a:Landroid/content/SharedPreferences;

    .line 17498212
    .line 17498213
    const-wide/16 v7, 0x0

    .line 17498214
    .line 17498215
    const-string v12, "guideLastShowTime"

    .line 17498216
    .line 17498217
    invoke-interface {v5, v12, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-wide v7

    .line 17498221
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v5

    .line 17498225
    const-string v7, "lastShowTime"

    .line 17498226
    .line 17498227
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-wide v7

    .line 17498234
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 17498235
    .line 17498236
    .line 17498237
    move-result v5

    .line 17498238
    if-eqz v5, :cond_9

    .line 17498239
    .line 17498240
    sget-object v7, Legd/a;->a:Legd/a;

    .line 17498241
    .line 17498242
    const-class v7, Legd/a;

    .line 17498243
    .line 17498244
    const-string v8, "2"

    .line 17498245
    .line 17498246
    invoke-static {v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object v7

    .line 17498250
    if-eq v7, v2, :cond_8

    .line 17498251
    .line 17498252
    goto :goto_1

    .line 17498253
    :cond_8
    sget-object v2, Legd/a;->c:Ltek/u;

    .line 17498254
    .line 17498255
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17498256
    .line 17498257
    .line 17498258
    move-result-object v7

    .line 17498259
    :goto_1
    check-cast v7, Ljava/lang/Number;

    .line 17498260
    .line 17498261
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17498262
    .line 17498263
    .line 17498264
    move-result v2

    .line 17498265
    if-lt v0, v2, :cond_9

    .line 17498266
    .line 17498267
    const/4 v0, 0x1

    .line 17498268
    goto :goto_2

    .line 17498269
    :cond_9
    if-nez v5, :cond_a

    .line 17498270
    .line 17498271
    invoke-static {v4}, Ldgd/j;->c(I)V

    .line 17498272
    .line 17498273
    .line 17498274
    :cond_a
    const/4 v0, 0x0

    .line 17498275
    :goto_2
    if-eqz v0, :cond_b

    .line 17498276
    .line 17498277
    goto/16 :goto_4

    .line 17498278
    .line 17498279
    :cond_b
    invoke-virtual {v6}, Ldgd/s;->a()V

    .line 17498280
    .line 17498281
    .line 17498282
    invoke-static {}, Lo98/d;->s()Z

    .line 17498283
    .line 17498284
    .line 17498285
    move-result v0

    .line 17498286
    if-eqz v0, :cond_13

    .line 17498287
    .line 17498288
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 17498289
    .line 17498290
    .line 17498291
    move-result-object v0

    .line 17498292
    if-eqz v0, :cond_c

    .line 17498293
    .line 17498294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object v1

    .line 17498298
    :cond_c
    if-eqz v1, :cond_13

    .line 17498299
    .line 17498300
    const-class v7, Ldgd/s;

    .line 17498301
    .line 17498302
    const-string v8, "2"

    .line 17498303
    .line 17498304
    move-object v2, v10

    .line 17498305
    move-object v3, v9

    .line 17498306
    move-object v4, v11

    .line 17498307
    move-object v5, p1

    .line 17498308
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498309
    .line 17498310
    .line 17498311
    move-result v0

    .line 17498312
    if-eqz v0, :cond_d

    .line 17498313
    .line 17498314
    goto/16 :goto_4

    .line 17498315
    .line 17498316
    :cond_d
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object v0

    .line 17498320
    if-eqz v0, :cond_14

    .line 17498321
    .line 17498322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object v0

    .line 17498326
    if-nez v0, :cond_e

    .line 17498327
    .line 17498328
    goto/16 :goto_4

    .line 17498329
    .line 17498330
    :cond_e
    new-instance v1, Lbqi/f$a;

    .line 17498331
    .line 17498332
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->j()Ljava/lang/String;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object v2

    .line 17498336
    const-string v3, ""

    .line 17498337
    .line 17498338
    if-nez v2, :cond_f

    .line 17498339
    .line 17498340
    move-object v2, v3

    .line 17498341
    :cond_f
    invoke-direct {v1, v2}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 17498342
    .line 17498343
    .line 17498344
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->i()Ljava/lang/String;

    .line 17498345
    .line 17498346
    .line 17498347
    move-result-object v2

    .line 17498348
    if-nez v2, :cond_10

    .line 17498349
    .line 17498350
    move-object v2, v3

    .line 17498351
    :cond_10
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->h()Ljava/lang/String;

    .line 17498352
    .line 17498353
    .line 17498354
    move-result-object v4

    .line 17498355
    if-nez v4, :cond_11

    .line 17498356
    .line 17498357
    move-object v4, v3

    .line 17498358
    :cond_11
    invoke-virtual {v1, v2, v4}, Lbqi/f$a;->d(Ljava/lang/String;Ljava/lang/String;)Lbqi/f$a;

    .line 17498359
    .line 17498360
    .line 17498361
    move-result-object v1

    .line 17498362
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->g()Ljava/lang/String;

    .line 17498363
    .line 17498364
    .line 17498365
    move-result-object v0

    .line 17498366
    if-nez v0, :cond_12

    .line 17498367
    .line 17498368
    goto :goto_3

    .line 17498369
    :cond_12
    move-object v3, v0

    .line 17498370
    :goto_3
    const v0, 0x7f051f3e

    .line 17498371
    .line 17498372
    .line 17498373
    invoke-virtual {v1, v3, v0}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 17498374
    .line 17498375
    .line 17498376
    move-result-object v0

    .line 17498377
    const v1, 0x7f070551

    .line 17498378
    .line 17498379
    .line 17498380
    new-instance v2, Ldgd/n;

    .line 17498381
    .line 17498382
    invoke-direct {v2, v10}, Ldgd/n;-><init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 17498383
    .line 17498384
    .line 17498385
    invoke-virtual {v0, v1, v2}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 17498386
    .line 17498387
    .line 17498388
    move-result-object v0

    .line 17498389
    invoke-virtual {v0}, Lbqi/f$a;->a()Lbqi/f;

    .line 17498390
    .line 17498391
    .line 17498392
    move-result-object v0

    .line 17498393
    new-instance v1, Laqi/a$a;

    .line 17498394
    .line 17498395
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498396
    .line 17498397
    .line 17498398
    sget-object v2, Lbqi/b;->b:Lbqi/b$a;

    .line 17498399
    .line 17498400
    invoke-virtual {v2}, Lbqi/b$a;->b()Lbqi/b;

    .line 17498401
    .line 17498402
    .line 17498403
    move-result-object v2

    .line 17498404
    invoke-direct {v1, v9, v2, v0}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 17498405
    .line 17498406
    .line 17498407
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 17498408
    .line 17498409
    invoke-virtual {v1, v0}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 17498410
    .line 17498411
    .line 17498412
    move-result-object v0

    .line 17498413
    invoke-static {v9}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 17498414
    .line 17498415
    .line 17498416
    move-result v1

    .line 17498417
    invoke-virtual {v0, v1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 17498418
    .line 17498419
    .line 17498420
    new-instance v1, Ldgd/l;

    .line 17498421
    .line 17498422
    invoke-direct {v1, v11, v10}, Ldgd/l;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 17498423
    .line 17498424
    .line 17498425
    invoke-virtual {v0, v1}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 17498426
    .line 17498427
    .line 17498428
    move-result-object v0

    .line 17498429
    new-instance v1, Ldgd/m;

    .line 17498430
    .line 17498431
    invoke-direct {v1, p1, v10}, Ldgd/m;-><init>(Ligd/a;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 17498432
    .line 17498433
    .line 17498434
    invoke-virtual {v0, v1}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 17498435
    .line 17498436
    .line 17498437
    move-result-object p1

    .line 17498438
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 17498439
    .line 17498440
    .line 17498441
    move-result-object p1

    .line 17498442
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17498443
    .line 17498444
    .line 17498445
    move-result-object p1

    .line 17498446
    sput-object p1, Ldgd/s;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17498447
    .line 17498448
    goto :goto_4

    .line 17498449
    :cond_13
    new-instance v0, Lacj/d;

    .line 17498450
    .line 17498451
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17498452
    .line 17498453
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17498454
    .line 17498455
    const-string v5, "AiControlGuideBottomSnackBar"

    .line 17498456
    .line 17498457
    invoke-direct {v0, v9, v1, v2, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17498458
    .line 17498459
    .line 17498460
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17498461
    .line 17498462
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17498463
    .line 17498464
    .line 17498465
    new-instance v1, Ldea/i;

    .line 17498466
    .line 17498467
    invoke-direct {v1}, Ldea/i;-><init>()V

    .line 17498468
    .line 17498469
    .line 17498470
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17498471
    .line 17498472
    .line 17498473
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498474
    .line 17498475
    .line 17498476
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498477
    .line 17498478
    .line 17498479
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498480
    .line 17498481
    .line 17498482
    sget-object v1, Ldgd/p;->a:Ldgd/p;

    .line 17498483
    .line 17498484
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498485
    .line 17498486
    .line 17498487
    sget-object v1, Ldgd/q;->a:Ldgd/q;

    .line 17498488
    .line 17498489
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498490
    .line 17498491
    .line 17498492
    const-wide/16 v1, 0x1b58

    .line 17498493
    .line 17498494
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498495
    .line 17498496
    .line 17498497
    const v1, 0x7f0c0aba

    .line 17498498
    .line 17498499
    .line 17498500
    new-instance v2, Ldgd/r;

    .line 17498501
    .line 17498502
    invoke-direct {v2, v10, p1, v1}, Ldgd/r;-><init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ligd/a;I)V

    .line 17498503
    .line 17498504
    .line 17498505
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498506
    .line 17498507
    .line 17498508
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 17498509
    .line 17498510
    invoke-direct {p1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17498511
    .line 17498512
    .line 17498513
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498514
    .line 17498515
    .line 17498516
    new-instance p1, Ldgd/o;

    .line 17498517
    .line 17498518
    invoke-direct {p1, v11, v10}, Ldgd/o;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 17498519
    .line 17498520
    .line 17498521
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17498522
    .line 17498523
    .line 17498524
    move-result-object p1

    .line 17498525
    sput-object p1, Ldgd/s;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17498526
    .line 17498527
    :cond_14
    :goto_4
    return-void
.end method

.method public OR()V
    .locals 2

    .line 262144
    const-class v0, Lpgd/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    sget-object v0, Ldgd/s;->a:Ldgd/s;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ldgd/s;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public R8()V
    .locals 7

    .line 589824
    const-class v0, Lpgd/a;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Ldgd/h;->a:Ldgd/h;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Ldgd/h;

    .line 589841
    .line 589842
    const-string v2, "8"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_2

    .line 589851
    .line 589852
    :cond_1
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v2

    .line 589856
    const/4 v3, 0x0

    .line 589857
    new-array v4, v3, [Ljava/lang/Object;

    .line 589858
    .line 589859
    const-string v5, "AiControl-Manager"

    .line 589860
    .line 589861
    const-string v6, "retryUnHandledData"

    .line 589862
    .line 589863
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589864
    .line 589865
    .line 589866
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v2

    .line 589870
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v4

    .line 589874
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589875
    .line 589876
    .line 589877
    move-result v2

    .line 589878
    if-nez v2, :cond_3

    .line 589879
    .line 589880
    invoke-static {}, Ljz8/a;->e()Z

    .line 589881
    .line 589882
    .line 589883
    move-result v0

    .line 589884
    if-nez v0, :cond_2

    .line 589885
    .line 589886
    goto :goto_2

    .line 589887
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 589888
    .line 589889
    const-string v1, "retryUnHandledData is called from non ui thread"

    .line 589890
    .line 589891
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    throw v0

    .line 589895
    :cond_3
    sget-object v2, Ldgd/h;->f:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 589896
    .line 589897
    if-nez v2, :cond_4

    .line 589898
    .line 589899
    goto :goto_2

    .line 589900
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v4

    .line 589904
    if-eqz v4, :cond_5

    .line 589905
    .line 589906
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v4

    .line 589910
    goto :goto_0

    .line 589911
    :cond_5
    const/4 v4, 0x0

    .line 589912
    :goto_0
    const-string v6, "10"

    .line 589913
    .line 589914
    invoke-static {v4, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v1

    .line 589918
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 589919
    .line 589920
    if-eq v1, v6, :cond_6

    .line 589921
    .line 589922
    check-cast v1, Ljava/lang/Boolean;

    .line 589923
    .line 589924
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589925
    .line 589926
    .line 589927
    move-result v1

    .line 589928
    goto :goto_1

    .line 589929
    :cond_6
    sget-object v1, Ldgd/h;->b:Ljava/util/List;

    .line 589930
    .line 589931
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 589932
    .line 589933
    .line 589934
    move-result v1

    .line 589935
    :goto_1
    if-eqz v1, :cond_7

    .line 589936
    .line 589937
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    new-array v1, v3, [Ljava/lang/Object;

    .line 589942
    .line 589943
    const-string v2, "actionType is not need retry"

    .line 589944
    .line 589945
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589946
    .line 589947
    .line 589948
    sget-object v0, Legd/c;->a:Legd/c;

    .line 589949
    .line 589950
    const-string v1, "execute_fail_not_need_retry"

    .line 589951
    .line 589952
    invoke-virtual {v0, v1}, Legd/c;->c(Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    goto :goto_2

    .line 589956
    :cond_7
    sget-object v1, Legd/c;->a:Legd/c;

    .line 589957
    .line 589958
    const-string v4, "try_to_execute"

    .line 589959
    .line 589960
    invoke-virtual {v1, v4}, Legd/c;->c(Ljava/lang/String;)V

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {v0, v2}, Ldgd/h;->c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z

    .line 589964
    .line 589965
    .line 589966
    move-result v1

    .line 589967
    if-eqz v1, :cond_8

    .line 589968
    .line 589969
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v1

    .line 589973
    new-array v3, v3, [Ljava/lang/Object;

    .line 589974
    .line 589975
    const-string v4, "handle mLastUnHandledData"

    .line 589976
    .line 589977
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v0, v2}, Ldgd/h;->a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 589981
    .line 589982
    .line 589983
    :cond_8
    :goto_2
    return-void
.end method

.method public Rf0(Ljava/util/Set;Legd/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Legd/e;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lpgd/a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "actionTypes"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "handler"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    if-eqz v0, :cond_1

    .line 34340894
    .line 34340895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    check-cast v0, Ljava/lang/String;

    .line 34340900
    .line 34340901
    sget-object v1, Ldgd/h;->a:Ldgd/h;

    .line 34340902
    .line 34340903
    invoke-virtual {v1, v0, p2}, Ldgd/h;->d(Ljava/lang/String;Legd/e;)V

    .line 34340904
    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_1
    return-void
.end method

.method public VU(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lpgd/a;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "uri"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const v0, -0x73ea3b33

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Logd/a;

    .line 16842776
    .line 16842777
    const-string v1, "1"

    .line 16842778
    .line 16842779
    invoke-interface {v0, v1, p1}, Logd/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    new-instance v0, Lp3k/e;

    .line 16842784
    .line 16842785
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16842793
    .line 16842794
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16842799
    .line 16842800
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    sget-object v0, Lpgd/a$a;->b:Lpgd/a$a;

    .line 16842805
    .line 16842806
    sget-object v1, Lpgd/a$b;->b:Lpgd/a$b;

    .line 16842807
    .line 16842808
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kL0(Ljava/lang/String;Legd/e;)V
    .locals 2

    .line 33751040
    const-class v0, Lpgd/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "actionType"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "handler"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    sget-object v0, Ldgd/h;->a:Ldgd/h;

    .line 33751062
    .line 33751063
    invoke-virtual {v0, p1, p2}, Ldgd/h;->e(Ljava/lang/String;Legd/e;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public t2()V
    .locals 3

    .line 262144
    const-class v0, Lpgd/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    sget-object v0, Ldgd/i;->a:Ldgd/i;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Ldgd/i;

    .line 262161
    .line 262162
    const-string v2, "2"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    sget-object v0, Ldgd/i;->b:Lcom/yxcorp/gifshow/ai/control/b;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/b;->hide()V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    const/4 v0, 0x0

    .line 262179
    sput-object v0, Ldgd/i;->b:Lcom/yxcorp/gifshow/ai/control/b;

    .line 262180
    .line 262181
    :goto_0
    return-void
.end method

.method public t90(Ljava/util/Set;Legd/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Legd/e;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lpgd/a;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "actionTypes"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "handler"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    if-eqz v0, :cond_1

    .line 34340894
    .line 34340895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    check-cast v0, Ljava/lang/String;

    .line 34340900
    .line 34340901
    sget-object v1, Ldgd/h;->a:Ldgd/h;

    .line 34340902
    .line 34340903
    invoke-virtual {v1, v0, p2}, Ldgd/h;->e(Ljava/lang/String;Legd/e;)V

    .line 34340904
    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_1
    return-void
.end method
