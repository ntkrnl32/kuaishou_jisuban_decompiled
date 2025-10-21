.class public Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Landroid/animation/AnimatorSet;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Landroid/animation/Animator$AnimatorListener;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, -0x1

    .line 17235983
    iput v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b:I

    .line 17235984
    .line 17235985
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->c:Landroid/animation/AnimatorSet;

    .line 17235991
    .line 17235992
    new-instance v0, Ljava/util/ArrayList;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 17235998
    .line 17235999
    new-instance v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout$a;

    .line 17236000
    .line 17236001
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout$a;-><init>(Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->f:Landroid/animation/Animator$AnimatorListener;

    .line 17236005
    .line 17236006
    const/4 v0, 0x1

    .line 17236007
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->g:Z

    .line 17236008
    .line 17236009
    const/4 v0, 0x0

    .line 17236010
    const/4 v1, 0x0

    .line 17236011
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 v0, -0x1

    .line 33751055
    iput v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b:I

    .line 33751056
    .line 33751057
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 33751058
    .line 33751059
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->c:Landroid/animation/AnimatorSet;

    .line 33751063
    .line 33751064
    new-instance v0, Ljava/util/ArrayList;

    .line 33751065
    .line 33751066
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 33751070
    .line 33751071
    new-instance v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout$a;

    .line 33751072
    .line 33751073
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout$a;-><init>(Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;)V

    .line 33751074
    .line 33751075
    .line 33751076
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->f:Landroid/animation/Animator$AnimatorListener;

    .line 33751077
    .line 33751078
    const/4 v0, 0x1

    .line 33751079
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->g:Z

    .line 33751080
    .line 33751081
    const/4 v0, 0x0

    .line 33751082
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 52035588
    .line 52035589
    const-string v1, "3"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const/4 v0, -0x1

    .line 52035603
    iput v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b:I

    .line 52035604
    .line 52035605
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 52035606
    .line 52035607
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52035608
    .line 52035609
    .line 52035610
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->c:Landroid/animation/AnimatorSet;

    .line 52035611
    .line 52035612
    new-instance v0, Ljava/util/ArrayList;

    .line 52035613
    .line 52035614
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52035615
    .line 52035616
    .line 52035617
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 52035618
    .line 52035619
    new-instance v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout$a;

    .line 52035620
    .line 52035621
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout$a;-><init>(Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;)V

    .line 52035622
    .line 52035623
    .line 52035624
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->f:Landroid/animation/Animator$AnimatorListener;

    .line 52035625
    .line 52035626
    const/4 v0, 0x1

    .line 52035627
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->g:Z

    .line 52035628
    .line 52035629
    const/4 v0, 0x0

    .line 52035630
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method


# virtual methods
.method public a()V
    .locals 22

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    const-class v1, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 2818051
    .line 2818052
    const-string v2, "8"

    .line 2818053
    .line 2818054
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818055
    .line 2818056
    .line 2818057
    move-result v1

    .line 2818058
    if-eqz v1, :cond_0

    .line 2818059
    .line 2818060
    return-void

    .line 2818061
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 2818062
    .line 2818063
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2818064
    .line 2818065
    .line 2818066
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->c:Landroid/animation/AnimatorSet;

    .line 2818067
    .line 2818068
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 2818069
    .line 2818070
    .line 2818071
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 2818072
    .line 2818073
    .line 2818074
    move-result v1

    .line 2818075
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->getMaxVisibleChildCount()I

    .line 2818076
    .line 2818077
    .line 2818078
    move-result v2

    .line 2818079
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->getCanVisibleChildCount()I

    .line 2818080
    .line 2818081
    .line 2818082
    move-result v3

    .line 2818083
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 2818084
    .line 2818085
    .line 2818086
    move-result v2

    .line 2818087
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 2818088
    .line 2818089
    .line 2818090
    move-result v3

    .line 2818091
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 2818092
    .line 2818093
    .line 2818094
    move-result v4

    .line 2818095
    sub-int/2addr v3, v4

    .line 2818096
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 2818097
    .line 2818098
    .line 2818099
    move-result v4

    .line 2818100
    sub-int/2addr v3, v4

    .line 2818101
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2818102
    .line 2818103
    .line 2818104
    move-result v4

    .line 2818105
    iget v5, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->h:I

    .line 2818106
    .line 2818107
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->g:Z

    .line 2818108
    .line 2818109
    const/4 v7, 0x1

    .line 2818110
    const/4 v8, 0x0

    .line 2818111
    if-eqz v6, :cond_1

    .line 2818112
    .line 2818113
    mul-int v6, v5, v2

    .line 2818114
    .line 2818115
    sub-int v6, v3, v6

    .line 2818116
    .line 2818117
    add-int/lit8 v9, v2, 0x1

    .line 2818118
    .line 2818119
    div-int/2addr v6, v9

    .line 2818120
    goto :goto_0

    .line 2818121
    :cond_1
    if-gt v2, v7, :cond_2

    .line 2818122
    .line 2818123
    const/4 v6, 0x0

    .line 2818124
    goto :goto_0

    .line 2818125
    :cond_2
    mul-int v6, v5, v2

    .line 2818126
    .line 2818127
    sub-int v6, v3, v6

    .line 2818128
    .line 2818129
    add-int/lit8 v9, v2, -0x1

    .line 2818130
    .line 2818131
    div-int/2addr v6, v9

    .line 2818132
    :goto_0
    const/4 v9, 0x0

    .line 2818133
    const/4 v10, 0x0

    .line 2818134
    :goto_1
    if-ge v9, v1, :cond_b

    .line 2818135
    .line 2818136
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 2818137
    .line 2818138
    .line 2818139
    move-result-object v11

    .line 2818140
    if-lt v10, v2, :cond_3

    .line 2818141
    .line 2818142
    invoke-virtual {v11, v8, v8, v8, v8}, Landroid/view/View;->layout(IIII)V

    .line 2818143
    .line 2818144
    .line 2818145
    goto/16 :goto_6

    .line 2818146
    .line 2818147
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 2818148
    .line 2818149
    .line 2818150
    move-result v12

    .line 2818151
    if-nez v12, :cond_a

    .line 2818152
    .line 2818153
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 2818154
    .line 2818155
    .line 2818156
    move-result v12

    .line 2818157
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 2818158
    .line 2818159
    .line 2818160
    move-result v13

    .line 2818161
    sub-int v13, v4, v13

    .line 2818162
    .line 2818163
    sub-int/2addr v13, v12

    .line 2818164
    add-int/2addr v12, v13

    .line 2818165
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->g:Z

    .line 2818166
    .line 2818167
    if-eqz v14, :cond_4

    .line 2818168
    .line 2818169
    add-int/lit8 v14, v10, 0x1

    .line 2818170
    .line 2818171
    mul-int v14, v14, v6

    .line 2818172
    .line 2818173
    mul-int v15, v5, v10

    .line 2818174
    .line 2818175
    add-int/2addr v14, v15

    .line 2818176
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 2818177
    .line 2818178
    .line 2818179
    move-result v15

    .line 2818180
    goto :goto_2

    .line 2818181
    :cond_4
    mul-int v14, v6, v10

    .line 2818182
    .line 2818183
    mul-int v15, v5, v10

    .line 2818184
    .line 2818185
    add-int/2addr v14, v15

    .line 2818186
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 2818187
    .line 2818188
    .line 2818189
    move-result v15

    .line 2818190
    :goto_2
    add-int/2addr v14, v15

    .line 2818191
    add-int v15, v14, v5

    .line 2818192
    .line 2818193
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 2818194
    .line 2818195
    .line 2818196
    move-result v7

    .line 2818197
    if-ne v7, v14, :cond_6

    .line 2818198
    .line 2818199
    if-nez v7, :cond_5

    .line 2818200
    .line 2818201
    goto :goto_3

    .line 2818202
    :cond_5
    move/from16 v18, v1

    .line 2818203
    .line 2818204
    move/from16 v17, v2

    .line 2818205
    .line 2818206
    move/from16 v21, v9

    .line 2818207
    .line 2818208
    const/4 v2, 0x0

    .line 2818209
    const/4 v9, 0x1

    .line 2818210
    goto/16 :goto_5

    .line 2818211
    .line 2818212
    :cond_6
    :goto_3
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->e:Z

    .line 2818213
    .line 2818214
    move/from16 v18, v1

    .line 2818215
    .line 2818216
    if-eqz v8, :cond_9

    .line 2818217
    .line 2818218
    const-class v8, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 2818219
    .line 2818220
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2818221
    .line 2818222
    .line 2818223
    move-result v8

    .line 2818224
    const/4 v15, 0x2

    .line 2818225
    if-eqz v8, :cond_7

    .line 2818226
    .line 2818227
    const/16 v8, 0x8

    .line 2818228
    .line 2818229
    new-array v8, v8, [Ljava/lang/Object;

    .line 2818230
    .line 2818231
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818232
    .line 2818233
    .line 2818234
    move-result-object v19

    .line 2818235
    const/16 v17, 0x0

    .line 2818236
    .line 2818237
    aput-object v19, v8, v17

    .line 2818238
    .line 2818239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818240
    .line 2818241
    .line 2818242
    move-result-object v19

    .line 2818243
    const/16 v16, 0x1

    .line 2818244
    .line 2818245
    aput-object v19, v8, v16

    .line 2818246
    .line 2818247
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818248
    .line 2818249
    .line 2818250
    move-result-object v19

    .line 2818251
    aput-object v19, v8, v15

    .line 2818252
    .line 2818253
    const/16 v19, 0x3

    .line 2818254
    .line 2818255
    aput-object v11, v8, v19

    .line 2818256
    .line 2818257
    const/16 v19, 0x4

    .line 2818258
    .line 2818259
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818260
    .line 2818261
    .line 2818262
    move-result-object v20

    .line 2818263
    aput-object v20, v8, v19

    .line 2818264
    .line 2818265
    const/16 v19, 0x5

    .line 2818266
    .line 2818267
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818268
    .line 2818269
    .line 2818270
    move-result-object v20

    .line 2818271
    aput-object v20, v8, v19

    .line 2818272
    .line 2818273
    const/16 v19, 0x6

    .line 2818274
    .line 2818275
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818276
    .line 2818277
    .line 2818278
    move-result-object v20

    .line 2818279
    aput-object v20, v8, v19

    .line 2818280
    .line 2818281
    const/16 v19, 0x7

    .line 2818282
    .line 2818283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818284
    .line 2818285
    .line 2818286
    move-result-object v20

    .line 2818287
    aput-object v20, v8, v19

    .line 2818288
    .line 2818289
    const-class v15, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 2818290
    .line 2818291
    const-string v1, "9"

    .line 2818292
    .line 2818293
    invoke-static {v8, v0, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818294
    .line 2818295
    .line 2818296
    move-result v1

    .line 2818297
    if-eqz v1, :cond_7

    .line 2818298
    .line 2818299
    move/from16 v17, v2

    .line 2818300
    .line 2818301
    move/from16 v21, v9

    .line 2818302
    .line 2818303
    const/4 v9, 0x1

    .line 2818304
    const/4 v15, 0x0

    .line 2818305
    goto/16 :goto_4

    .line 2818306
    .line 2818307
    :cond_7
    const-string v1, "translationX"

    .line 2818308
    .line 2818309
    const/high16 v8, 0x44fa0000    # 2000.0f

    .line 2818310
    .line 2818311
    if-gtz v7, :cond_8

    .line 2818312
    .line 2818313
    sub-int v7, v3, v5

    .line 2818314
    .line 2818315
    invoke-virtual {v11, v7, v13, v3, v12}, Landroid/view/View;->layout(IIII)V

    .line 2818316
    .line 2818317
    .line 2818318
    const/4 v12, 0x0

    .line 2818319
    invoke-virtual {v11, v12}, Landroid/view/View;->setAlpha(F)V

    .line 2818320
    .line 2818321
    .line 2818322
    sget-object v12, Lcom/daimajia/easing/Skill;->CircEaseOut:Lcom/daimajia/easing/Skill;

    .line 2818323
    .line 2818324
    const/4 v13, 0x2

    .line 2818325
    new-array v15, v13, [F

    .line 2818326
    .line 2818327
    fill-array-data v15, :array_0

    .line 2818328
    .line 2818329
    .line 2818330
    const-string v13, "alpha"

    .line 2818331
    .line 2818332
    invoke-static {v11, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2818333
    .line 2818334
    .line 2818335
    move-result-object v13

    .line 2818336
    move/from16 v17, v2

    .line 2818337
    .line 2818338
    const/4 v15, 0x0

    .line 2818339
    new-array v2, v15, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 2818340
    .line 2818341
    invoke-static {v12, v8, v13, v2}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 2818342
    .line 2818343
    .line 2818344
    move-result-object v2

    .line 2818345
    mul-int/lit16 v13, v10, 0x8c

    .line 2818346
    .line 2818347
    move/from16 v21, v9

    .line 2818348
    .line 2818349
    int-to-long v8, v13

    .line 2818350
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2818351
    .line 2818352
    .line 2818353
    iget-object v13, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 2818354
    .line 2818355
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2818356
    .line 2818357
    .line 2818358
    const/4 v2, 0x2

    .line 2818359
    new-array v2, v2, [F

    .line 2818360
    .line 2818361
    const/4 v13, 0x0

    .line 2818362
    aput v13, v2, v15

    .line 2818363
    .line 2818364
    sub-int/2addr v14, v7

    .line 2818365
    int-to-float v7, v14

    .line 2818366
    const/4 v13, 0x1

    .line 2818367
    aput v7, v2, v13

    .line 2818368
    .line 2818369
    invoke-static {v11, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2818370
    .line 2818371
    .line 2818372
    move-result-object v1

    .line 2818373
    new-array v2, v15, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 2818374
    .line 2818375
    const/high16 v7, 0x44fa0000    # 2000.0f

    .line 2818376
    .line 2818377
    invoke-static {v12, v7, v1, v2}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 2818378
    .line 2818379
    .line 2818380
    move-result-object v1

    .line 2818381
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2818382
    .line 2818383
    .line 2818384
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 2818385
    .line 2818386
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2818387
    .line 2818388
    .line 2818389
    const/4 v9, 0x1

    .line 2818390
    goto :goto_4

    .line 2818391
    :cond_8
    move/from16 v17, v2

    .line 2818392
    .line 2818393
    move/from16 v21, v9

    .line 2818394
    .line 2818395
    const/4 v15, 0x0

    .line 2818396
    sget-object v2, Lcom/daimajia/easing/Skill;->BackEaseIn:Lcom/daimajia/easing/Skill;

    .line 2818397
    .line 2818398
    const/4 v8, 0x2

    .line 2818399
    new-array v8, v8, [F

    .line 2818400
    .line 2818401
    const/4 v9, 0x0

    .line 2818402
    aput v9, v8, v15

    .line 2818403
    .line 2818404
    sub-int/2addr v14, v7

    .line 2818405
    int-to-float v7, v14

    .line 2818406
    const/4 v9, 0x1

    .line 2818407
    aput v7, v8, v9

    .line 2818408
    .line 2818409
    invoke-static {v11, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2818410
    .line 2818411
    .line 2818412
    move-result-object v1

    .line 2818413
    new-array v7, v15, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 2818414
    .line 2818415
    const/high16 v8, 0x44fa0000    # 2000.0f

    .line 2818416
    .line 2818417
    invoke-static {v2, v8, v1, v7}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 2818418
    .line 2818419
    .line 2818420
    move-result-object v1

    .line 2818421
    mul-int/lit16 v2, v10, 0x8c

    .line 2818422
    .line 2818423
    int-to-long v7, v2

    .line 2818424
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2818425
    .line 2818426
    .line 2818427
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 2818428
    .line 2818429
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2818430
    .line 2818431
    .line 2818432
    :goto_4
    const/4 v2, 0x0

    .line 2818433
    goto :goto_5

    .line 2818434
    :cond_9
    move/from16 v17, v2

    .line 2818435
    .line 2818436
    move/from16 v21, v9

    .line 2818437
    .line 2818438
    const/4 v1, 0x0

    .line 2818439
    const/4 v2, 0x0

    .line 2818440
    const/4 v9, 0x1

    .line 2818441
    invoke-virtual {v11, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 2818442
    .line 2818443
    .line 2818444
    invoke-virtual {v11, v14, v13, v15, v12}, Landroid/view/View;->layout(IIII)V

    .line 2818445
    .line 2818446
    .line 2818447
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 2818448
    .line 2818449
    goto :goto_7

    .line 2818450
    :cond_a
    :goto_6
    move/from16 v18, v1

    .line 2818451
    .line 2818452
    move/from16 v17, v2

    .line 2818453
    .line 2818454
    move/from16 v21, v9

    .line 2818455
    .line 2818456
    const/4 v2, 0x0

    .line 2818457
    const/4 v9, 0x1

    .line 2818458
    :goto_7
    add-int/lit8 v1, v21, 0x1

    .line 2818459
    .line 2818460
    move v9, v1

    .line 2818461
    move/from16 v2, v17

    .line 2818462
    .line 2818463
    move/from16 v1, v18

    .line 2818464
    .line 2818465
    const/4 v7, 0x1

    .line 2818466
    const/4 v8, 0x0

    .line 2818467
    goto/16 :goto_1

    .line 2818468
    .line 2818469
    :cond_b
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->e:Z

    .line 2818470
    .line 2818471
    if-eqz v1, :cond_c

    .line 2818472
    .line 2818473
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 2818474
    .line 2818475
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2818476
    .line 2818477
    .line 2818478
    move-result v1

    .line 2818479
    if-lez v1, :cond_c

    .line 2818480
    .line 2818481
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->c:Landroid/animation/AnimatorSet;

    .line 2818482
    .line 2818483
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 2818484
    .line 2818485
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 2818486
    .line 2818487
    .line 2818488
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->c:Landroid/animation/AnimatorSet;

    .line 2818489
    .line 2818490
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->f:Landroid/animation/Animator$AnimatorListener;

    .line 2818491
    .line 2818492
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2818493
    .line 2818494
    .line 2818495
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->c:Landroid/animation/AnimatorSet;

    .line 2818496
    .line 2818497
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2818498
    .line 2818499
    .line 2818500
    :cond_c
    return-void

    .line 2818501
    nop

    .line 2818502
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 67764241
    .line 67764242
    const-string v7, "5"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    sget-object v0, Lepc/c$c;->N0:[I

    .line 67764255
    .line 67764256
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p1

    .line 67764260
    const/4 p2, -0x1

    .line 67764261
    const/4 p3, 0x1

    .line 67764262
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p2

    .line 67764266
    iput p2, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b:I

    .line 67764267
    .line 67764268
    const/4 p2, 0x2

    .line 67764269
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67764270
    .line 67764271
    .line 67764272
    move-result p2

    .line 67764273
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->g:Z

    .line 67764274
    .line 67764275
    const/4 p2, 0x0

    .line 67764276
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67764277
    .line 67764278
    .line 67764279
    move-result p2

    .line 67764280
    iput p2, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->h:I

    .line 67764281
    .line 67764282
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67764283
    .line 67764284
    .line 67764285
    return-void
.end method

.method public getCanVisibleChildCount()I
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x0

    .line 851988
    const/4 v1, 0x0

    .line 851989
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 851990
    .line 851991
    .line 851992
    move-result v2

    .line 851993
    if-ge v0, v2, :cond_2

    .line 851994
    .line 851995
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 852000
    .line 852001
    .line 852002
    move-result v2

    .line 852003
    if-nez v2, :cond_1

    .line 852004
    .line 852005
    add-int/lit8 v1, v1, 0x1

    .line 852006
    .line 852007
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_2
    return v1
.end method

.method public getMaxVisibleChildCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b:I

    .line 327700
    .line 327701
    if-gez v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    :cond_1
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->e:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->c:Landroid/animation/AnimatorSet;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->c:Landroid/animation/AnimatorSet;

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->d:Ljava/util/List;

    .line 327705
    .line 327706
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327707
    .line 327708
    .line 327709
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    const/4 v0, 0x5

    .line 85524489
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v1, 0x0

    .line 85524492
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object p1

    .line 85524496
    aput-object p1, v0, v1

    .line 85524497
    .line 85524498
    const/4 p1, 0x1

    .line 85524499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object p2

    .line 85524503
    aput-object p2, v0, p1

    .line 85524504
    .line 85524505
    const/4 p1, 0x2

    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object p2

    .line 85524510
    aput-object p2, v0, p1

    .line 85524511
    .line 85524512
    const/4 p1, 0x3

    .line 85524513
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object p2

    .line 85524517
    aput-object p2, v0, p1

    .line 85524518
    .line 85524519
    const/4 p1, 0x4

    .line 85524520
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object p2

    .line 85524524
    aput-object p2, v0, p1

    .line 85524525
    .line 85524526
    const-class p1, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 85524527
    .line 85524528
    const-string p2, "7"

    .line 85524529
    .line 85524530
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result p1

    .line 85524534
    if-eqz p1, :cond_0

    .line 85524535
    .line 85524536
    return-void

    .line 85524537
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->a()V

    .line 85524538
    .line 85524539
    .line 85524540
    return-void
.end method

.method public setMaxVisibleChildCount(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b:I

    .line 17235980
    .line 17235981
    if-eq v0, p1, :cond_1

    .line 17235982
    .line 17235983
    iput p1, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->b:I

    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/HorizontalDivideEquallyLayout;->e:Z

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method
