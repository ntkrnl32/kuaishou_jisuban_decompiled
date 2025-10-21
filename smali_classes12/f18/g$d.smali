.class public final Lf18/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf18/g;->e(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf18/g;

.field public final synthetic b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lf18/g;Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lf18/g$d;->a:Lf18/g;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lf18/g$d;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lf18/g$d;->c:Landroid/app/Activity;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lf18/g$d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lf18/g$d;->e:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 20

    .line 55508992
    move-object/from16 v6, p0

    .line 55508993
    .line 55508994
    move/from16 v7, p1

    .line 55508995
    .line 55508996
    move/from16 v8, p2

    .line 55508997
    .line 55508998
    const-class v0, Lf18/g$d;

    .line 55508999
    .line 55509000
    const-string v1, "1"

    .line 55509001
    .line 55509002
    move-object/from16 v2, p0

    .line 55509003
    .line 55509004
    move/from16 v3, p1

    .line 55509005
    .line 55509006
    move/from16 v4, p2

    .line 55509007
    .line 55509008
    move/from16 v5, p3

    .line 55509009
    .line 55509010
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 55509011
    .line 55509012
    .line 55509013
    move-result v0

    .line 55509014
    if-eqz v0, :cond_0

    .line 55509015
    .line 55509016
    return-void

    .line 55509017
    :cond_0
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509018
    .line 55509019
    iget-object v1, v0, Lf18/g;->e:Ljava/lang/Runnable;

    .line 55509020
    .line 55509021
    if-eqz v1, :cond_1

    .line 55509022
    .line 55509023
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509024
    .line 55509025
    if-eqz v0, :cond_1

    .line 55509026
    .line 55509027
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 55509028
    .line 55509029
    .line 55509030
    :cond_1
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509031
    .line 55509032
    const/4 v1, 0x1

    .line 55509033
    iput-boolean v1, v0, Lf18/g;->r:Z

    .line 55509034
    .line 55509035
    iget-object v0, v6, Lf18/g$d;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 55509036
    .line 55509037
    const/4 v2, 0x0

    .line 55509038
    if-eqz v0, :cond_2

    .line 55509039
    .line 55509040
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getStartNestedHeight()I

    .line 55509041
    .line 55509042
    .line 55509043
    move-result v0

    .line 55509044
    goto :goto_0

    .line 55509045
    :cond_2
    const/4 v0, 0x0

    .line 55509046
    :goto_0
    iget-object v3, v6, Lf18/g$d;->c:Landroid/app/Activity;

    .line 55509047
    .line 55509048
    invoke-static {v3}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    .line 55509049
    .line 55509050
    .line 55509051
    move-result v3

    .line 55509052
    iget-object v4, v6, Lf18/g$d;->c:Landroid/app/Activity;

    .line 55509053
    .line 55509054
    invoke-static {v4}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 55509055
    .line 55509056
    .line 55509057
    move-result v4

    .line 55509058
    iget-object v5, v6, Lf18/g$d;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 55509059
    .line 55509060
    if-eqz v5, :cond_3

    .line 55509061
    .line 55509062
    invoke-virtual {v5}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getMaxDragDistance()I

    .line 55509063
    .line 55509064
    .line 55509065
    move-result v5

    .line 55509066
    goto :goto_1

    .line 55509067
    :cond_3
    const v5, 0x7f060067

    .line 55509068
    .line 55509069
    .line 55509070
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 55509071
    .line 55509072
    .line 55509073
    move-result v5

    .line 55509074
    :goto_1
    sget-object v9, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;

    .line 55509075
    .line 55509076
    invoke-virtual {v9, v7, v3, v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->a(IIZ)Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    .line 55509077
    .line 55509078
    .line 55509079
    move-result-object v9

    .line 55509080
    sub-int/2addr v0, v7

    .line 55509081
    const/high16 v10, 0x3f800000    # 1.0f

    .line 55509082
    .line 55509083
    const/16 v11, 0x8

    .line 55509084
    .line 55509085
    const-string v12, "TabsPanelGestureHelper"

    .line 55509086
    .line 55509087
    if-gez v0, :cond_a

    .line 55509088
    .line 55509089
    sub-int v0, v7, v8

    .line 55509090
    .line 55509091
    if-gt v0, v5, :cond_8

    .line 55509092
    .line 55509093
    const v0, 0x7f060078

    .line 55509094
    .line 55509095
    .line 55509096
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 55509097
    .line 55509098
    .line 55509099
    move-result v0

    .line 55509100
    sub-int/2addr v4, v0

    .line 55509101
    if-lt v7, v4, :cond_4

    .line 55509102
    .line 55509103
    goto :goto_5

    .line 55509104
    :cond_4
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509105
    .line 55509106
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509107
    .line 55509108
    if-eqz v0, :cond_5

    .line 55509109
    .line 55509110
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55509111
    .line 55509112
    .line 55509113
    move-result v0

    .line 55509114
    if-nez v0, :cond_5

    .line 55509115
    .line 55509116
    const/4 v0, 0x1

    .line 55509117
    goto :goto_2

    .line 55509118
    :cond_5
    const/4 v0, 0x0

    .line 55509119
    :goto_2
    if-nez v0, :cond_17

    .line 55509120
    .line 55509121
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509122
    .line 55509123
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509124
    .line 55509125
    if-nez v0, :cond_6

    .line 55509126
    .line 55509127
    goto :goto_3

    .line 55509128
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55509129
    .line 55509130
    .line 55509131
    :goto_3
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509132
    .line 55509133
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509134
    .line 55509135
    if-nez v0, :cond_7

    .line 55509136
    .line 55509137
    goto :goto_4

    .line 55509138
    :cond_7
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 55509139
    .line 55509140
    .line 55509141
    :goto_4
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509142
    .line 55509143
    .line 55509144
    move-result-object v0

    .line 55509145
    new-array v4, v2, [Ljava/lang/Object;

    .line 55509146
    .line 55509147
    const-string v5, "dy < 0 + mPanelTextContainer?.visibility = View.VISIBLE"

    .line 55509148
    .line 55509149
    invoke-virtual {v0, v12, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509150
    .line 55509151
    .line 55509152
    goto/16 :goto_f

    .line 55509153
    .line 55509154
    :cond_8
    :goto_5
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509155
    .line 55509156
    .line 55509157
    move-result-object v0

    .line 55509158
    new-array v4, v2, [Ljava/lang/Object;

    .line 55509159
    .line 55509160
    const-string v5, "dy < 0 + mPanelTextContainer?.visibility = View.GONE"

    .line 55509161
    .line 55509162
    invoke-virtual {v0, v12, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509163
    .line 55509164
    .line 55509165
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509166
    .line 55509167
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509168
    .line 55509169
    if-nez v0, :cond_9

    .line 55509170
    .line 55509171
    goto/16 :goto_f

    .line 55509172
    .line 55509173
    :cond_9
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 55509174
    .line 55509175
    .line 55509176
    goto/16 :goto_f

    .line 55509177
    .line 55509178
    :cond_a
    if-lez v0, :cond_17

    .line 55509179
    .line 55509180
    sub-int v13, v7, v8

    .line 55509181
    .line 55509182
    const/16 v14, 0xa

    .line 55509183
    .line 55509184
    if-le v13, v14, :cond_11

    .line 55509185
    .line 55509186
    if-ge v0, v8, :cond_f

    .line 55509187
    .line 55509188
    const v0, 0x7f0608bc

    .line 55509189
    .line 55509190
    .line 55509191
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 55509192
    .line 55509193
    .line 55509194
    move-result v0

    .line 55509195
    sub-int v0, v4, v0

    .line 55509196
    .line 55509197
    if-lt v7, v0, :cond_b

    .line 55509198
    .line 55509199
    if-gt v7, v4, :cond_b

    .line 55509200
    .line 55509201
    goto :goto_9

    .line 55509202
    :cond_b
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509203
    .line 55509204
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509205
    .line 55509206
    if-eqz v0, :cond_c

    .line 55509207
    .line 55509208
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55509209
    .line 55509210
    .line 55509211
    move-result v0

    .line 55509212
    if-nez v0, :cond_c

    .line 55509213
    .line 55509214
    const/4 v0, 0x1

    .line 55509215
    goto :goto_6

    .line 55509216
    :cond_c
    const/4 v0, 0x0

    .line 55509217
    :goto_6
    if-nez v0, :cond_17

    .line 55509218
    .line 55509219
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509220
    .line 55509221
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509222
    .line 55509223
    if-nez v0, :cond_d

    .line 55509224
    .line 55509225
    goto :goto_7

    .line 55509226
    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55509227
    .line 55509228
    .line 55509229
    :goto_7
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509230
    .line 55509231
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509232
    .line 55509233
    if-nez v0, :cond_e

    .line 55509234
    .line 55509235
    goto :goto_8

    .line 55509236
    :cond_e
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 55509237
    .line 55509238
    .line 55509239
    :goto_8
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509240
    .line 55509241
    .line 55509242
    move-result-object v0

    .line 55509243
    new-array v4, v2, [Ljava/lang/Object;

    .line 55509244
    .line 55509245
    const-string v5, "dy < height + mPanelTextContainer?.visibility = View.VISIBLE"

    .line 55509246
    .line 55509247
    invoke-virtual {v0, v12, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509248
    .line 55509249
    .line 55509250
    goto :goto_f

    .line 55509251
    :cond_f
    :goto_9
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509252
    .line 55509253
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509254
    .line 55509255
    if-nez v0, :cond_10

    .line 55509256
    .line 55509257
    goto :goto_a

    .line 55509258
    :cond_10
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 55509259
    .line 55509260
    .line 55509261
    :goto_a
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509262
    .line 55509263
    .line 55509264
    move-result-object v0

    .line 55509265
    new-array v4, v2, [Ljava/lang/Object;

    .line 55509266
    .line 55509267
    const-string v5, "dy >= height + mPanelTextContainer?.visibility = View.GONE"

    .line 55509268
    .line 55509269
    invoke-virtual {v0, v12, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509270
    .line 55509271
    .line 55509272
    goto :goto_f

    .line 55509273
    :cond_11
    if-lt v0, v5, :cond_13

    .line 55509274
    .line 55509275
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509276
    .line 55509277
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509278
    .line 55509279
    if-nez v0, :cond_12

    .line 55509280
    .line 55509281
    goto :goto_b

    .line 55509282
    :cond_12
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 55509283
    .line 55509284
    .line 55509285
    :goto_b
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509286
    .line 55509287
    .line 55509288
    move-result-object v0

    .line 55509289
    new-array v4, v2, [Ljava/lang/Object;

    .line 55509290
    .line 55509291
    const-string v5, "dy >= maxDragDistance + mPanelTextContainer?.visibility = View.GONE"

    .line 55509292
    .line 55509293
    invoke-virtual {v0, v12, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509294
    .line 55509295
    .line 55509296
    goto :goto_f

    .line 55509297
    :cond_13
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509298
    .line 55509299
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509300
    .line 55509301
    if-eqz v0, :cond_14

    .line 55509302
    .line 55509303
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55509304
    .line 55509305
    .line 55509306
    move-result v0

    .line 55509307
    if-nez v0, :cond_14

    .line 55509308
    .line 55509309
    const/4 v0, 0x1

    .line 55509310
    goto :goto_c

    .line 55509311
    :cond_14
    const/4 v0, 0x0

    .line 55509312
    :goto_c
    if-nez v0, :cond_17

    .line 55509313
    .line 55509314
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509315
    .line 55509316
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509317
    .line 55509318
    if-nez v0, :cond_15

    .line 55509319
    .line 55509320
    goto :goto_d

    .line 55509321
    :cond_15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55509322
    .line 55509323
    .line 55509324
    :goto_d
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509325
    .line 55509326
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509327
    .line 55509328
    if-nez v0, :cond_16

    .line 55509329
    .line 55509330
    goto :goto_e

    .line 55509331
    :cond_16
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 55509332
    .line 55509333
    .line 55509334
    :goto_e
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509335
    .line 55509336
    .line 55509337
    move-result-object v0

    .line 55509338
    new-array v4, v2, [Ljava/lang/Object;

    .line 55509339
    .line 55509340
    const-string v5, "dy < maxDragDistance + mPanelTextContainer?.visibility = View.VISIBLE"

    .line 55509341
    .line 55509342
    invoke-virtual {v0, v12, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509343
    .line 55509344
    .line 55509345
    :cond_17
    :goto_f
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->d()I

    .line 55509346
    .line 55509347
    .line 55509348
    move-result v0

    .line 55509349
    if-lt v7, v0, :cond_18

    .line 55509350
    .line 55509351
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->c()I

    .line 55509352
    .line 55509353
    .line 55509354
    move-result v0

    .line 55509355
    if-le v7, v0, :cond_19

    .line 55509356
    .line 55509357
    :cond_18
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509358
    .line 55509359
    iput-boolean v1, v0, Lf18/g;->n:Z

    .line 55509360
    .line 55509361
    :cond_19
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509362
    .line 55509363
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 55509364
    .line 55509365
    if-eqz v0, :cond_1a

    .line 55509366
    .line 55509367
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55509368
    .line 55509369
    .line 55509370
    move-result v0

    .line 55509371
    if-nez v0, :cond_1a

    .line 55509372
    .line 55509373
    const/4 v0, 0x1

    .line 55509374
    goto :goto_10

    .line 55509375
    :cond_1a
    const/4 v0, 0x0

    .line 55509376
    :goto_10
    if-eqz v0, :cond_1f

    .line 55509377
    .line 55509378
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509379
    .line 55509380
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->a()I

    .line 55509381
    .line 55509382
    .line 55509383
    move-result v4

    .line 55509384
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->b()I

    .line 55509385
    .line 55509386
    .line 55509387
    move-result v5

    .line 55509388
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509389
    .line 55509390
    .line 55509391
    const-class v8, Lf18/g;

    .line 55509392
    .line 55509393
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55509394
    .line 55509395
    .line 55509396
    move-result v8

    .line 55509397
    if-eqz v8, :cond_1b

    .line 55509398
    .line 55509399
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509400
    .line 55509401
    .line 55509402
    move-result-object v13

    .line 55509403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509404
    .line 55509405
    .line 55509406
    move-result-object v14

    .line 55509407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509408
    .line 55509409
    .line 55509410
    move-result-object v15

    .line 55509411
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509412
    .line 55509413
    .line 55509414
    move-result-object v16

    .line 55509415
    const-class v18, Lf18/g;

    .line 55509416
    .line 55509417
    const-string v19, "15"

    .line 55509418
    .line 55509419
    move-object/from16 v17, v0

    .line 55509420
    .line 55509421
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509422
    .line 55509423
    .line 55509424
    move-result v8

    .line 55509425
    if-eqz v8, :cond_1b

    .line 55509426
    .line 55509427
    goto/16 :goto_11

    .line 55509428
    .line 55509429
    :cond_1b
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509430
    .line 55509431
    .line 55509432
    move-result-object v8

    .line 55509433
    new-instance v10, Ljava/lang/StringBuilder;

    .line 55509434
    .line 55509435
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509436
    .line 55509437
    .line 55509438
    const-string v13, "vibrate: snapCurrent="

    .line 55509439
    .line 55509440
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509441
    .line 55509442
    .line 55509443
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509444
    .line 55509445
    .line 55509446
    const-string v13, ", lastSnapCurrent="

    .line 55509447
    .line 55509448
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509449
    .line 55509450
    .line 55509451
    iget v13, v0, Lf18/g;->p:I

    .line 55509452
    .line 55509453
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509454
    .line 55509455
    .line 55509456
    const-string v13, ", defaultHeight="

    .line 55509457
    .line 55509458
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509459
    .line 55509460
    .line 55509461
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509462
    .line 55509463
    .line 55509464
    const-string v13, ", h1="

    .line 55509465
    .line 55509466
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509467
    .line 55509468
    .line 55509469
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509470
    .line 55509471
    .line 55509472
    const-string v13, ", h2="

    .line 55509473
    .line 55509474
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509475
    .line 55509476
    .line 55509477
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509478
    .line 55509479
    .line 55509480
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509481
    .line 55509482
    .line 55509483
    move-result-object v10

    .line 55509484
    new-array v13, v2, [Ljava/lang/Object;

    .line 55509485
    .line 55509486
    invoke-virtual {v8, v12, v10, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509487
    .line 55509488
    .line 55509489
    iget v8, v0, Lf18/g;->p:I

    .line 55509490
    .line 55509491
    invoke-virtual {v0, v8, v7, v3}, Lf18/g;->d(III)Z

    .line 55509492
    .line 55509493
    .line 55509494
    move-result v3

    .line 55509495
    iget v8, v0, Lf18/g;->p:I

    .line 55509496
    .line 55509497
    invoke-virtual {v0, v8, v7, v4}, Lf18/g;->d(III)Z

    .line 55509498
    .line 55509499
    .line 55509500
    move-result v4

    .line 55509501
    iget v8, v0, Lf18/g;->p:I

    .line 55509502
    .line 55509503
    invoke-virtual {v0, v8, v7, v5}, Lf18/g;->d(III)Z

    .line 55509504
    .line 55509505
    .line 55509506
    move-result v5

    .line 55509507
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509508
    .line 55509509
    .line 55509510
    move-result-object v8

    .line 55509511
    new-instance v10, Ljava/lang/StringBuilder;

    .line 55509512
    .line 55509513
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509514
    .line 55509515
    .line 55509516
    const-string v13, "vibrate: crossedDefault="

    .line 55509517
    .line 55509518
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509519
    .line 55509520
    .line 55509521
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55509522
    .line 55509523
    .line 55509524
    const-string v13, ", crossedH1="

    .line 55509525
    .line 55509526
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509527
    .line 55509528
    .line 55509529
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55509530
    .line 55509531
    .line 55509532
    const-string v13, ", crossedH2="

    .line 55509533
    .line 55509534
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509535
    .line 55509536
    .line 55509537
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55509538
    .line 55509539
    .line 55509540
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509541
    .line 55509542
    .line 55509543
    move-result-object v10

    .line 55509544
    new-array v13, v2, [Ljava/lang/Object;

    .line 55509545
    .line 55509546
    invoke-virtual {v8, v12, v10, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509547
    .line 55509548
    .line 55509549
    if-eqz v3, :cond_1c

    .line 55509550
    .line 55509551
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509552
    .line 55509553
    .line 55509554
    move-result-object v3

    .line 55509555
    new-array v8, v2, [Ljava/lang/Object;

    .line 55509556
    .line 55509557
    const-string v10, "vibrate: \u7ecf\u8fc7\u9ed8\u8ba4\u9ad8\u5ea6\uff0c\u89e6\u53d1\u9707\u52a8"

    .line 55509558
    .line 55509559
    invoke-virtual {v3, v12, v10, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509560
    .line 55509561
    .line 55509562
    iget-object v3, v0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 55509563
    .line 55509564
    if-eqz v3, :cond_1c

    .line 55509565
    .line 55509566
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 55509567
    .line 55509568
    .line 55509569
    move-result-object v3

    .line 55509570
    if-eqz v3, :cond_1c

    .line 55509571
    .line 55509572
    invoke-virtual {v0, v3}, Lf18/g;->g(Landroid/content/Context;)V

    .line 55509573
    .line 55509574
    .line 55509575
    :cond_1c
    if-eqz v4, :cond_1d

    .line 55509576
    .line 55509577
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509578
    .line 55509579
    .line 55509580
    move-result-object v3

    .line 55509581
    new-array v4, v2, [Ljava/lang/Object;

    .line 55509582
    .line 55509583
    const-string v8, "vibrate: \u7ecf\u8fc7\u9ad8\u5ea61\uff0c\u89e6\u53d1\u9707\u52a8"

    .line 55509584
    .line 55509585
    invoke-virtual {v3, v12, v8, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509586
    .line 55509587
    .line 55509588
    iget-object v3, v0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 55509589
    .line 55509590
    if-eqz v3, :cond_1d

    .line 55509591
    .line 55509592
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 55509593
    .line 55509594
    .line 55509595
    move-result-object v3

    .line 55509596
    if-eqz v3, :cond_1d

    .line 55509597
    .line 55509598
    invoke-virtual {v0, v3}, Lf18/g;->g(Landroid/content/Context;)V

    .line 55509599
    .line 55509600
    .line 55509601
    :cond_1d
    if-eqz v5, :cond_1e

    .line 55509602
    .line 55509603
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509604
    .line 55509605
    .line 55509606
    move-result-object v3

    .line 55509607
    new-array v4, v2, [Ljava/lang/Object;

    .line 55509608
    .line 55509609
    const-string v5, "vibrate: \u7ecf\u8fc7\u9ad8\u5ea62\uff0c\u89e6\u53d1\u9707\u52a8"

    .line 55509610
    .line 55509611
    invoke-virtual {v3, v12, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509612
    .line 55509613
    .line 55509614
    iget-object v3, v0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 55509615
    .line 55509616
    if-eqz v3, :cond_1e

    .line 55509617
    .line 55509618
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 55509619
    .line 55509620
    .line 55509621
    move-result-object v3

    .line 55509622
    if-eqz v3, :cond_1e

    .line 55509623
    .line 55509624
    invoke-virtual {v0, v3}, Lf18/g;->g(Landroid/content/Context;)V

    .line 55509625
    .line 55509626
    .line 55509627
    :cond_1e
    iput v7, v0, Lf18/g;->p:I

    .line 55509628
    .line 55509629
    :cond_1f
    :goto_11
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 55509630
    .line 55509631
    const/4 v3, 0x0

    .line 55509632
    const-string v4, "17"

    .line 55509633
    .line 55509634
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509635
    .line 55509636
    .line 55509637
    move-result-object v0

    .line 55509638
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 55509639
    .line 55509640
    if-eq v0, v3, :cond_20

    .line 55509641
    .line 55509642
    check-cast v0, Ljava/lang/Boolean;

    .line 55509643
    .line 55509644
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509645
    .line 55509646
    .line 55509647
    move-result v0

    .line 55509648
    goto :goto_12

    .line 55509649
    :cond_20
    sget-object v0, Lz08/a;->b:Landroid/content/SharedPreferences;

    .line 55509650
    .line 55509651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55509652
    .line 55509653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509654
    .line 55509655
    .line 55509656
    const-string v4, "user"

    .line 55509657
    .line 55509658
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55509659
    .line 55509660
    .line 55509661
    move-result-object v4

    .line 55509662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509663
    .line 55509664
    .line 55509665
    const-string v4, "userSetPanelHeight"

    .line 55509666
    .line 55509667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509668
    .line 55509669
    .line 55509670
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509671
    .line 55509672
    .line 55509673
    move-result-object v3

    .line 55509674
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55509675
    .line 55509676
    .line 55509677
    move-result v0

    .line 55509678
    :goto_12
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->d()I

    .line 55509679
    .line 55509680
    .line 55509681
    move-result v3

    .line 55509682
    if-lt v7, v3, :cond_21

    .line 55509683
    .line 55509684
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->c()I

    .line 55509685
    .line 55509686
    .line 55509687
    move-result v3

    .line 55509688
    if-gt v7, v3, :cond_21

    .line 55509689
    .line 55509690
    const/4 v3, 0x1

    .line 55509691
    goto :goto_13

    .line 55509692
    :cond_21
    const/4 v3, 0x0

    .line 55509693
    :goto_13
    const/4 v4, 0x3

    .line 55509694
    const/4 v5, 0x2

    .line 55509695
    if-nez v0, :cond_22

    .line 55509696
    .line 55509697
    if-eqz v3, :cond_22

    .line 55509698
    .line 55509699
    iget-object v8, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509700
    .line 55509701
    iget-boolean v8, v8, Lf18/g;->n:Z

    .line 55509702
    .line 55509703
    if-nez v8, :cond_23

    .line 55509704
    .line 55509705
    :cond_22
    if-eqz v0, :cond_24

    .line 55509706
    .line 55509707
    if-eqz v3, :cond_24

    .line 55509708
    .line 55509709
    :cond_23
    const/4 v0, 0x3

    .line 55509710
    goto :goto_14

    .line 55509711
    :cond_24
    if-nez v0, :cond_25

    .line 55509712
    .line 55509713
    if-eqz v3, :cond_25

    .line 55509714
    .line 55509715
    const/4 v0, 0x1

    .line 55509716
    goto :goto_14

    .line 55509717
    :cond_25
    const/4 v0, 0x2

    .line 55509718
    :goto_14
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 55509719
    .line 55509720
    .line 55509721
    move-result-object v3

    .line 55509722
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55509723
    .line 55509724
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509725
    .line 55509726
    .line 55509727
    const-string v10, "onPositionChanged: "

    .line 55509728
    .line 55509729
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509730
    .line 55509731
    .line 55509732
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509733
    .line 55509734
    .line 55509735
    const-string v7, ", "

    .line 55509736
    .line 55509737
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509738
    .line 55509739
    .line 55509740
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->b()I

    .line 55509741
    .line 55509742
    .line 55509743
    move-result v10

    .line 55509744
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509745
    .line 55509746
    .line 55509747
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509748
    .line 55509749
    .line 55509750
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->a()I

    .line 55509751
    .line 55509752
    .line 55509753
    move-result v10

    .line 55509754
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509755
    .line 55509756
    .line 55509757
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509758
    .line 55509759
    .line 55509760
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->d()I

    .line 55509761
    .line 55509762
    .line 55509763
    move-result v10

    .line 55509764
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509765
    .line 55509766
    .line 55509767
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509768
    .line 55509769
    .line 55509770
    invoke-virtual {v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->c()I

    .line 55509771
    .line 55509772
    .line 55509773
    move-result v9

    .line 55509774
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509775
    .line 55509776
    .line 55509777
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509778
    .line 55509779
    .line 55509780
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55509781
    .line 55509782
    .line 55509783
    const-string v7, ", dragStartedIn70Zone,"

    .line 55509784
    .line 55509785
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509786
    .line 55509787
    .line 55509788
    iget-object v7, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509789
    .line 55509790
    iget-boolean v7, v7, Lf18/g;->n:Z

    .line 55509791
    .line 55509792
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55509793
    .line 55509794
    .line 55509795
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509796
    .line 55509797
    .line 55509798
    move-result-object v7

    .line 55509799
    new-array v8, v2, [Ljava/lang/Object;

    .line 55509800
    .line 55509801
    invoke-virtual {v3, v12, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509802
    .line 55509803
    .line 55509804
    if-eq v0, v1, :cond_2c

    .line 55509805
    .line 55509806
    if-eq v0, v5, :cond_29

    .line 55509807
    .line 55509808
    if-eq v0, v4, :cond_26

    .line 55509809
    .line 55509810
    goto/16 :goto_18

    .line 55509811
    .line 55509812
    :cond_26
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509813
    .line 55509814
    iget-object v0, v0, Lf18/g;->i:Landroid/widget/TextView;

    .line 55509815
    .line 55509816
    if-nez v0, :cond_27

    .line 55509817
    .line 55509818
    goto :goto_15

    .line 55509819
    :cond_27
    const v1, 0x7f115fec

    .line 55509820
    .line 55509821
    .line 55509822
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 55509823
    .line 55509824
    .line 55509825
    move-result-object v1

    .line 55509826
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55509827
    .line 55509828
    .line 55509829
    :goto_15
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509830
    .line 55509831
    iget-object v0, v0, Lf18/g;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 55509832
    .line 55509833
    if-eqz v0, :cond_28

    .line 55509834
    .line 55509835
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55509836
    .line 55509837
    .line 55509838
    :cond_28
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509839
    .line 55509840
    iget-object v0, v0, Lf18/g;->h:Landroid/view/View;

    .line 55509841
    .line 55509842
    if-eqz v0, :cond_2f

    .line 55509843
    .line 55509844
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55509845
    .line 55509846
    .line 55509847
    goto :goto_18

    .line 55509848
    :cond_29
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509849
    .line 55509850
    iget-object v0, v0, Lf18/g;->i:Landroid/widget/TextView;

    .line 55509851
    .line 55509852
    if-nez v0, :cond_2a

    .line 55509853
    .line 55509854
    goto :goto_16

    .line 55509855
    :cond_2a
    const v1, 0x7f115feb

    .line 55509856
    .line 55509857
    .line 55509858
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 55509859
    .line 55509860
    .line 55509861
    move-result-object v1

    .line 55509862
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55509863
    .line 55509864
    .line 55509865
    :goto_16
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509866
    .line 55509867
    iget-object v0, v0, Lf18/g;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 55509868
    .line 55509869
    if-eqz v0, :cond_2b

    .line 55509870
    .line 55509871
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55509872
    .line 55509873
    .line 55509874
    :cond_2b
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509875
    .line 55509876
    iget-object v0, v0, Lf18/g;->h:Landroid/view/View;

    .line 55509877
    .line 55509878
    if-eqz v0, :cond_2f

    .line 55509879
    .line 55509880
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55509881
    .line 55509882
    .line 55509883
    goto :goto_18

    .line 55509884
    :cond_2c
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509885
    .line 55509886
    iget-object v0, v0, Lf18/g;->i:Landroid/widget/TextView;

    .line 55509887
    .line 55509888
    if-nez v0, :cond_2d

    .line 55509889
    .line 55509890
    goto :goto_17

    .line 55509891
    :cond_2d
    const v1, 0x7f116172

    .line 55509892
    .line 55509893
    .line 55509894
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 55509895
    .line 55509896
    .line 55509897
    move-result-object v1

    .line 55509898
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55509899
    .line 55509900
    .line 55509901
    :goto_17
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509902
    .line 55509903
    iget-object v0, v0, Lf18/g;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 55509904
    .line 55509905
    if-eqz v0, :cond_2e

    .line 55509906
    .line 55509907
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55509908
    .line 55509909
    .line 55509910
    :cond_2e
    iget-object v0, v6, Lf18/g$d;->a:Lf18/g;

    .line 55509911
    .line 55509912
    iget-object v0, v0, Lf18/g;->h:Landroid/view/View;

    .line 55509913
    .line 55509914
    if-eqz v0, :cond_2f

    .line 55509915
    .line 55509916
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 55509917
    .line 55509918
    .line 55509919
    :cond_2f
    :goto_18
    return-void
.end method

.method public b(IIIIZZ)V
    .locals 15

    .line 103415808
    move-object v0, p0

    .line 103415809
    const-class v1, Lf18/g$d;

    .line 103415810
    .line 103415811
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415812
    .line 103415813
    .line 103415814
    move-result v2

    .line 103415815
    const/4 v3, 0x5

    .line 103415816
    const/4 v4, 0x4

    .line 103415817
    const/4 v5, 0x3

    .line 103415818
    const/4 v6, 0x2

    .line 103415819
    const/4 v7, 0x1

    .line 103415820
    const/4 v8, 0x6

    .line 103415821
    const/4 v9, 0x0

    .line 103415822
    if-eqz v2, :cond_0

    .line 103415823
    .line 103415824
    new-array v2, v8, [Ljava/lang/Object;

    .line 103415825
    .line 103415826
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415827
    .line 103415828
    .line 103415829
    move-result-object v10

    .line 103415830
    aput-object v10, v2, v9

    .line 103415831
    .line 103415832
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415833
    .line 103415834
    .line 103415835
    move-result-object v10

    .line 103415836
    aput-object v10, v2, v7

    .line 103415837
    .line 103415838
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415839
    .line 103415840
    .line 103415841
    move-result-object v10

    .line 103415842
    aput-object v10, v2, v6

    .line 103415843
    .line 103415844
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415845
    .line 103415846
    .line 103415847
    move-result-object v10

    .line 103415848
    aput-object v10, v2, v5

    .line 103415849
    .line 103415850
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415851
    .line 103415852
    .line 103415853
    move-result-object v10

    .line 103415854
    aput-object v10, v2, v4

    .line 103415855
    .line 103415856
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415857
    .line 103415858
    .line 103415859
    move-result-object v10

    .line 103415860
    aput-object v10, v2, v3

    .line 103415861
    .line 103415862
    const-string v10, "2"

    .line 103415863
    .line 103415864
    invoke-static {v2, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415865
    .line 103415866
    .line 103415867
    move-result v1

    .line 103415868
    if-eqz v1, :cond_0

    .line 103415869
    .line 103415870
    return-void

    .line 103415871
    :cond_0
    iget-object v1, v0, Lf18/g$d;->a:Lf18/g;

    .line 103415872
    .line 103415873
    iget-object v1, v1, Lf18/g;->d:Landroid/view/View;

    .line 103415874
    .line 103415875
    if-nez v1, :cond_1

    .line 103415876
    .line 103415877
    goto :goto_0

    .line 103415878
    :cond_1
    const/16 v2, 0x8

    .line 103415879
    .line 103415880
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103415881
    .line 103415882
    .line 103415883
    :goto_0
    iget-object v1, v0, Lf18/g$d;->a:Lf18/g;

    .line 103415884
    .line 103415885
    iput-boolean v9, v1, Lf18/g;->n:Z

    .line 103415886
    .line 103415887
    iput v9, v1, Lf18/g;->p:I

    .line 103415888
    .line 103415889
    iget-object v2, v0, Lf18/g$d;->c:Landroid/app/Activity;

    .line 103415890
    .line 103415891
    iget-object v10, v0, Lf18/g$d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103415892
    .line 103415893
    iget-object v11, v0, Lf18/g$d;->e:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 103415894
    .line 103415895
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415896
    .line 103415897
    .line 103415898
    const-class v12, Lf18/g;

    .line 103415899
    .line 103415900
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415901
    .line 103415902
    .line 103415903
    move-result v13

    .line 103415904
    if-eqz v13, :cond_2

    .line 103415905
    .line 103415906
    const/4 v13, 0x7

    .line 103415907
    new-array v13, v13, [Ljava/lang/Object;

    .line 103415908
    .line 103415909
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415910
    .line 103415911
    .line 103415912
    move-result-object v14

    .line 103415913
    aput-object v14, v13, v9

    .line 103415914
    .line 103415915
    aput-object v2, v13, v7

    .line 103415916
    .line 103415917
    aput-object v10, v13, v6

    .line 103415918
    .line 103415919
    aput-object v11, v13, v5

    .line 103415920
    .line 103415921
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415922
    .line 103415923
    .line 103415924
    move-result-object v5

    .line 103415925
    aput-object v5, v13, v4

    .line 103415926
    .line 103415927
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415928
    .line 103415929
    .line 103415930
    move-result-object v4

    .line 103415931
    aput-object v4, v13, v3

    .line 103415932
    .line 103415933
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415934
    .line 103415935
    .line 103415936
    move-result-object v3

    .line 103415937
    aput-object v3, v13, v8

    .line 103415938
    .line 103415939
    const-string v3, "9"

    .line 103415940
    .line 103415941
    invoke-static {v13, v1, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415942
    .line 103415943
    .line 103415944
    move-result v1

    .line 103415945
    if-eqz v1, :cond_2

    .line 103415946
    .line 103415947
    goto :goto_2

    .line 103415948
    :cond_2
    invoke-static {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    .line 103415949
    .line 103415950
    .line 103415951
    move-result v1

    .line 103415952
    sget-object v3, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;

    .line 103415953
    .line 103415954
    move/from16 v4, p1

    .line 103415955
    .line 103415956
    invoke-virtual {v3, v4, v1, v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->a(IIZ)Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    .line 103415957
    .line 103415958
    .line 103415959
    move-result-object v1

    .line 103415960
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;->e()I

    .line 103415961
    .line 103415962
    .line 103415963
    move-result v1

    .line 103415964
    if-eqz p5, :cond_3

    .line 103415965
    .line 103415966
    invoke-static {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 103415967
    .line 103415968
    .line 103415969
    move-result v1

    .line 103415970
    :cond_3
    if-eqz p6, :cond_4

    .line 103415971
    .line 103415972
    invoke-static {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 103415973
    .line 103415974
    .line 103415975
    move-result v2

    .line 103415976
    goto :goto_1

    .line 103415977
    :cond_4
    move/from16 v2, p3

    .line 103415978
    .line 103415979
    :goto_1
    invoke-static {v10, v2, v1, v11}, Lf18/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;IILkbg/o0;)V

    .line 103415980
    .line 103415981
    .line 103415982
    :goto_2
    return-void
.end method
