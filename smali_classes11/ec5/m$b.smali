.class public final Lec5/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La23/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lec5/m;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lzc3/c;Lqfk/a;Lqb5/r;Lbi8/c;Lcom/yxcorp/gifshow/autoplay/live/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lec5/m;


# direct methods
.method public constructor <init>(Lec5/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lec5/m$b;->a:Lec5/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 19

    .line 20905984
    move-object/from16 v0, p0

    .line 20905985
    .line 20905986
    const-class v1, Lec5/m$b;

    .line 20905987
    .line 20905988
    const-string v2, "2"

    .line 20905989
    .line 20905990
    move-object/from16 v3, p1

    .line 20905991
    .line 20905992
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905993
    .line 20905994
    .line 20905995
    move-result v1

    .line 20905996
    if-eqz v1, :cond_0

    .line 20905997
    .line 20905998
    return-void

    .line 20905999
    :cond_0
    iget-object v1, v0, Lec5/m$b;->a:Lec5/m;

    .line 20906000
    .line 20906001
    iget-object v1, v1, Lec5/m;->i:Lec5/c0;

    .line 20906002
    .line 20906003
    if-eqz v1, :cond_20

    .line 20906004
    .line 20906005
    if-nez v1, :cond_1

    .line 20906006
    .line 20906007
    const-string v1, "pendantViewWrapper"

    .line 20906008
    .line 20906009
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906010
    .line 20906011
    .line 20906012
    const/4 v1, 0x0

    .line 20906013
    :cond_1
    iget-object v4, v0, Lec5/m$b;->a:Lec5/m;

    .line 20906014
    .line 20906015
    iget-boolean v4, v4, Lec5/m;->o:Z

    .line 20906016
    .line 20906017
    const/4 v10, 0x1

    .line 20906018
    xor-int/lit8 v11, v4, 0x1

    .line 20906019
    .line 20906020
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906021
    .line 20906022
    .line 20906023
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 20906024
    .line 20906025
    const-class v4, Lec5/c0;

    .line 20906026
    .line 20906027
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20906028
    .line 20906029
    .line 20906030
    move-result v4

    .line 20906031
    if-eqz v4, :cond_2

    .line 20906032
    .line 20906033
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20906034
    .line 20906035
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906036
    .line 20906037
    .line 20906038
    move-result-object v6

    .line 20906039
    const-class v8, Lec5/c0;

    .line 20906040
    .line 20906041
    const-string v9, "2"

    .line 20906042
    .line 20906043
    move-object v4, v5

    .line 20906044
    move-object v7, v1

    .line 20906045
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906046
    .line 20906047
    .line 20906048
    move-result v4

    .line 20906049
    if-eqz v4, :cond_2

    .line 20906050
    .line 20906051
    goto/16 :goto_e

    .line 20906052
    .line 20906053
    :cond_2
    iget-object v4, v1, Lec5/c0;->r:Lec5/j;

    .line 20906054
    .line 20906055
    if-eqz v4, :cond_1f

    .line 20906056
    .line 20906057
    const-string v6, "1"

    .line 20906058
    .line 20906059
    const-string v7, "3"

    .line 20906060
    .line 20906061
    const-string v8, "4"

    .line 20906062
    .line 20906063
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906064
    .line 20906065
    .line 20906066
    const-class v9, Lec5/j;

    .line 20906067
    .line 20906068
    invoke-static {v4, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906069
    .line 20906070
    .line 20906071
    move-result v14

    .line 20906072
    move-object v15, v6

    .line 20906073
    const v3, 0x3f19999a    # 0.6f

    .line 20906074
    .line 20906075
    .line 20906076
    const v13, 0x3f70a3d7    # 0.94f

    .line 20906077
    .line 20906078
    .line 20906079
    if-eqz v14, :cond_3

    .line 20906080
    .line 20906081
    move v3, v11

    .line 20906082
    move-object v13, v15

    .line 20906083
    goto/16 :goto_7

    .line 20906084
    .line 20906085
    :cond_3
    iget v14, v4, Lec5/j;->i:I

    .line 20906086
    .line 20906087
    const/16 v5, 0x3e7

    .line 20906088
    .line 20906089
    if-ge v14, v5, :cond_4

    .line 20906090
    .line 20906091
    add-int/2addr v14, v10

    .line 20906092
    iput v14, v4, Lec5/j;->i:I

    .line 20906093
    .line 20906094
    :cond_4
    iget v6, v4, Lec5/j;->i:I

    .line 20906095
    .line 20906096
    const-wide/16 v16, 0x0

    .line 20906097
    .line 20906098
    if-ne v6, v10, :cond_a

    .line 20906099
    .line 20906100
    iget-object v5, v4, Lec5/j;->f:Landroid/widget/TextView;

    .line 20906101
    .line 20906102
    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    .line 20906103
    .line 20906104
    .line 20906105
    move-result v5

    .line 20906106
    if-nez v5, :cond_6

    .line 20906107
    .line 20906108
    invoke-static {v4, v9, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906109
    .line 20906110
    .line 20906111
    move-result-object v5

    .line 20906112
    if-eq v5, v12, :cond_5

    .line 20906113
    .line 20906114
    check-cast v5, Ljava/lang/Number;

    .line 20906115
    .line 20906116
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 20906117
    .line 20906118
    .line 20906119
    move-result-wide v5

    .line 20906120
    goto :goto_0

    .line 20906121
    :cond_5
    sget-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 20906122
    .line 20906123
    const-string v6, "reShowTextView"

    .line 20906124
    .line 20906125
    invoke-static {v5, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20906126
    .line 20906127
    .line 20906128
    invoke-virtual {v4}, Lec5/j;->d()V

    .line 20906129
    .line 20906130
    .line 20906131
    invoke-virtual {v4}, Lec5/j;->p()V

    .line 20906132
    .line 20906133
    .line 20906134
    move v3, v11

    .line 20906135
    move-object/from16 v18, v15

    .line 20906136
    .line 20906137
    goto/16 :goto_2

    .line 20906138
    .line 20906139
    :cond_6
    invoke-static {v4, v9, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906140
    .line 20906141
    .line 20906142
    move-result-object v5

    .line 20906143
    if-eq v5, v12, :cond_7

    .line 20906144
    .line 20906145
    check-cast v5, Ljava/lang/Number;

    .line 20906146
    .line 20906147
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 20906148
    .line 20906149
    .line 20906150
    move-result-wide v5

    .line 20906151
    :goto_0
    move v3, v11

    .line 20906152
    move-object/from16 v18, v15

    .line 20906153
    .line 20906154
    goto/16 :goto_4

    .line 20906155
    .line 20906156
    :cond_7
    sget-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 20906157
    .line 20906158
    const-string v6, "startShowAnimation"

    .line 20906159
    .line 20906160
    invoke-static {v5, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20906161
    .line 20906162
    .line 20906163
    invoke-virtual {v4}, Lec5/j;->d()V

    .line 20906164
    .line 20906165
    .line 20906166
    iget-boolean v5, v4, Lec5/j;->h:Z

    .line 20906167
    .line 20906168
    if-eqz v5, :cond_8

    .line 20906169
    .line 20906170
    move-wide/from16 v5, v16

    .line 20906171
    .line 20906172
    goto :goto_1

    .line 20906173
    :cond_8
    const-wide/16 v5, 0xa0

    .line 20906174
    .line 20906175
    :goto_1
    iput-boolean v10, v4, Lec5/j;->h:Z

    .line 20906176
    .line 20906177
    new-instance v9, Landroid/view/animation/AnimationSet;

    .line 20906178
    .line 20906179
    invoke-direct {v9, v10}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 20906180
    .line 20906181
    .line 20906182
    new-instance v10, Lebj/s;

    .line 20906183
    .line 20906184
    move-object/from16 v18, v15

    .line 20906185
    .line 20906186
    const/high16 v14, 0x3f800000    # 1.0f

    .line 20906187
    .line 20906188
    const v15, 0x3ea3d70a    # 0.32f

    .line 20906189
    .line 20906190
    .line 20906191
    invoke-direct {v10, v15, v13, v3, v14}, Lebj/s;-><init>(FFFF)V

    .line 20906192
    .line 20906193
    .line 20906194
    invoke-virtual {v9, v10}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20906195
    .line 20906196
    .line 20906197
    new-instance v10, Lec5/j$b;

    .line 20906198
    .line 20906199
    invoke-virtual {v4}, Lec5/j;->o()I

    .line 20906200
    .line 20906201
    .line 20906202
    move-result v14

    .line 20906203
    neg-int v14, v14

    .line 20906204
    const v15, 0x3f99999a    # 1.2f

    .line 20906205
    .line 20906206
    .line 20906207
    invoke-direct {v10, v3, v15, v14}, Lec5/j$b;-><init>(FFI)V

    .line 20906208
    .line 20906209
    .line 20906210
    invoke-virtual {v10, v5, v6}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 20906211
    .line 20906212
    .line 20906213
    const-wide/16 v14, 0x78

    .line 20906214
    .line 20906215
    invoke-virtual {v10, v14, v15}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906216
    .line 20906217
    .line 20906218
    new-instance v14, Lec5/a$b;

    .line 20906219
    .line 20906220
    new-instance v15, Lec5/b;

    .line 20906221
    .line 20906222
    invoke-direct {v15, v4}, Lec5/b;-><init>(Lec5/j;)V

    .line 20906223
    .line 20906224
    .line 20906225
    invoke-direct {v14, v15}, Lec5/a$b;-><init>(Lqfk/a;)V

    .line 20906226
    .line 20906227
    .line 20906228
    invoke-virtual {v10, v14}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20906229
    .line 20906230
    .line 20906231
    invoke-virtual {v9, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906232
    .line 20906233
    .line 20906234
    new-instance v14, Lec5/j$b;

    .line 20906235
    .line 20906236
    invoke-virtual {v10}, Lec5/j$b;->a()F

    .line 20906237
    .line 20906238
    .line 20906239
    move-result v15

    .line 20906240
    invoke-static {}, Lec5/a;->e()F

    .line 20906241
    .line 20906242
    .line 20906243
    move-result v3

    .line 20906244
    invoke-virtual {v4}, Lec5/j;->o()I

    .line 20906245
    .line 20906246
    .line 20906247
    move-result v13

    .line 20906248
    neg-int v13, v13

    .line 20906249
    invoke-direct {v14, v15, v3, v13}, Lec5/j$b;-><init>(FFI)V

    .line 20906250
    .line 20906251
    .line 20906252
    move v3, v11

    .line 20906253
    invoke-virtual {v10}, Lec5/j$b;->b()J

    .line 20906254
    .line 20906255
    .line 20906256
    move-result-wide v10

    .line 20906257
    invoke-virtual {v14, v10, v11}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 20906258
    .line 20906259
    .line 20906260
    const-wide/16 v10, 0x50

    .line 20906261
    .line 20906262
    invoke-virtual {v14, v10, v11}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906263
    .line 20906264
    .line 20906265
    new-instance v10, Lec5/a$a;

    .line 20906266
    .line 20906267
    new-instance v11, Lec5/g;

    .line 20906268
    .line 20906269
    invoke-direct {v11, v4}, Lec5/g;-><init>(Lec5/j;)V

    .line 20906270
    .line 20906271
    .line 20906272
    invoke-direct {v10, v11}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 20906273
    .line 20906274
    .line 20906275
    invoke-virtual {v14, v10}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20906276
    .line 20906277
    .line 20906278
    invoke-virtual {v9, v14}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906279
    .line 20906280
    .line 20906281
    new-instance v10, Landroid/view/animation/AlphaAnimation;

    .line 20906282
    .line 20906283
    invoke-static {}, Lec5/a;->g()F

    .line 20906284
    .line 20906285
    .line 20906286
    move-result v11

    .line 20906287
    invoke-static {}, Lec5/a;->e()F

    .line 20906288
    .line 20906289
    .line 20906290
    move-result v13

    .line 20906291
    invoke-direct {v10, v11, v13}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 20906292
    .line 20906293
    .line 20906294
    const/4 v11, 0x1

    .line 20906295
    invoke-virtual {v10, v11}, Landroid/view/animation/AlphaAnimation;->setFillEnabled(Z)V

    .line 20906296
    .line 20906297
    .line 20906298
    invoke-virtual {v10, v11}, Landroid/view/animation/AlphaAnimation;->setFillBefore(Z)V

    .line 20906299
    .line 20906300
    .line 20906301
    invoke-virtual {v10, v11}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 20906302
    .line 20906303
    .line 20906304
    invoke-virtual {v10, v5, v6}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 20906305
    .line 20906306
    .line 20906307
    const-wide/16 v13, 0x78

    .line 20906308
    .line 20906309
    invoke-virtual {v10, v13, v14}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 20906310
    .line 20906311
    .line 20906312
    invoke-virtual {v9, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906313
    .line 20906314
    .line 20906315
    iget-object v10, v4, Lec5/j;->g:Lac5/b;

    .line 20906316
    .line 20906317
    invoke-virtual {v10}, Lac5/b;->a()Z

    .line 20906318
    .line 20906319
    .line 20906320
    move-result v10

    .line 20906321
    if-eqz v10, :cond_9

    .line 20906322
    .line 20906323
    sget-object v10, Ldc5/m;->a:Ldc5/m;

    .line 20906324
    .line 20906325
    invoke-virtual {v10, v11}, Ldc5/m;->g(Z)V

    .line 20906326
    .line 20906327
    .line 20906328
    :cond_9
    iget-object v10, v4, Lec5/j;->f:Landroid/widget/TextView;

    .line 20906329
    .line 20906330
    invoke-static {v10, v9}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 20906331
    .line 20906332
    .line 20906333
    iput-object v9, v4, Lec5/j;->j:Landroid/view/animation/Animation;

    .line 20906334
    .line 20906335
    const-wide/16 v9, 0x78

    .line 20906336
    .line 20906337
    add-long/2addr v5, v9

    .line 20906338
    const-wide/16 v9, 0x50

    .line 20906339
    .line 20906340
    add-long/2addr v5, v9

    .line 20906341
    goto/16 :goto_4

    .line 20906342
    .line 20906343
    :cond_a
    move v3, v11

    .line 20906344
    move-object/from16 v18, v15

    .line 20906345
    .line 20906346
    rem-int/lit8 v10, v6, 0xa

    .line 20906347
    .line 20906348
    if-eqz v10, :cond_c

    .line 20906349
    .line 20906350
    if-lt v6, v5, :cond_b

    .line 20906351
    .line 20906352
    goto :goto_3

    .line 20906353
    :cond_b
    :goto_2
    move-wide/from16 v5, v16

    .line 20906354
    .line 20906355
    goto/16 :goto_4

    .line 20906356
    .line 20906357
    :cond_c
    :goto_3
    const-string v5, "5"

    .line 20906358
    .line 20906359
    invoke-static {v4, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906360
    .line 20906361
    .line 20906362
    move-result-object v5

    .line 20906363
    if-eq v5, v12, :cond_d

    .line 20906364
    .line 20906365
    check-cast v5, Ljava/lang/Number;

    .line 20906366
    .line 20906367
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 20906368
    .line 20906369
    .line 20906370
    move-result-wide v5

    .line 20906371
    goto/16 :goto_4

    .line 20906372
    .line 20906373
    :cond_d
    sget-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 20906374
    .line 20906375
    const-string v6, "startHighlightAnimation"

    .line 20906376
    .line 20906377
    invoke-static {v5, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20906378
    .line 20906379
    .line 20906380
    invoke-virtual {v4}, Lec5/j;->d()V

    .line 20906381
    .line 20906382
    .line 20906383
    new-instance v5, Landroid/view/animation/AnimationSet;

    .line 20906384
    .line 20906385
    const/4 v6, 0x1

    .line 20906386
    invoke-direct {v5, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 20906387
    .line 20906388
    .line 20906389
    new-instance v6, Lebj/s;

    .line 20906390
    .line 20906391
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20906392
    .line 20906393
    const v10, 0x3f19999a    # 0.6f

    .line 20906394
    .line 20906395
    .line 20906396
    const v11, 0x3f70a3d7    # 0.94f

    .line 20906397
    .line 20906398
    .line 20906399
    const v13, 0x3ea3d70a    # 0.32f

    .line 20906400
    .line 20906401
    .line 20906402
    invoke-direct {v6, v13, v11, v10, v9}, Lebj/s;-><init>(FFFF)V

    .line 20906403
    .line 20906404
    .line 20906405
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20906406
    .line 20906407
    .line 20906408
    new-instance v6, Lec5/j$b;

    .line 20906409
    .line 20906410
    invoke-static {}, Lec5/a;->e()F

    .line 20906411
    .line 20906412
    .line 20906413
    move-result v9

    .line 20906414
    invoke-virtual {v4}, Lec5/j;->o()I

    .line 20906415
    .line 20906416
    .line 20906417
    move-result v10

    .line 20906418
    neg-int v10, v10

    .line 20906419
    const v11, 0x3f99999a    # 1.2f

    .line 20906420
    .line 20906421
    .line 20906422
    invoke-direct {v6, v9, v11, v10}, Lec5/j$b;-><init>(FFI)V

    .line 20906423
    .line 20906424
    .line 20906425
    const-wide/16 v9, 0x50

    .line 20906426
    .line 20906427
    invoke-virtual {v6, v9, v10}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906428
    .line 20906429
    .line 20906430
    new-instance v9, Lec5/a$b;

    .line 20906431
    .line 20906432
    new-instance v10, Lec5/c;

    .line 20906433
    .line 20906434
    invoke-direct {v10, v4}, Lec5/c;-><init>(Lec5/j;)V

    .line 20906435
    .line 20906436
    .line 20906437
    invoke-direct {v9, v10}, Lec5/a$b;-><init>(Lqfk/a;)V

    .line 20906438
    .line 20906439
    .line 20906440
    invoke-virtual {v6, v9}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20906441
    .line 20906442
    .line 20906443
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906444
    .line 20906445
    .line 20906446
    new-instance v9, Lec5/j$b;

    .line 20906447
    .line 20906448
    invoke-virtual {v6}, Lec5/j$b;->a()F

    .line 20906449
    .line 20906450
    .line 20906451
    move-result v10

    .line 20906452
    invoke-static {}, Lec5/a;->e()F

    .line 20906453
    .line 20906454
    .line 20906455
    move-result v11

    .line 20906456
    invoke-virtual {v4}, Lec5/j;->o()I

    .line 20906457
    .line 20906458
    .line 20906459
    move-result v13

    .line 20906460
    neg-int v13, v13

    .line 20906461
    invoke-direct {v9, v10, v11, v13}, Lec5/j$b;-><init>(FFI)V

    .line 20906462
    .line 20906463
    .line 20906464
    invoke-virtual {v6}, Lec5/j$b;->b()J

    .line 20906465
    .line 20906466
    .line 20906467
    move-result-wide v10

    .line 20906468
    invoke-virtual {v9, v10, v11}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 20906469
    .line 20906470
    .line 20906471
    const-wide/16 v10, 0x78

    .line 20906472
    .line 20906473
    invoke-virtual {v9, v10, v11}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906474
    .line 20906475
    .line 20906476
    new-instance v6, Lec5/a$a;

    .line 20906477
    .line 20906478
    new-instance v10, Lec5/h;

    .line 20906479
    .line 20906480
    invoke-direct {v10, v4}, Lec5/h;-><init>(Lec5/j;)V

    .line 20906481
    .line 20906482
    .line 20906483
    invoke-direct {v6, v10}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 20906484
    .line 20906485
    .line 20906486
    invoke-virtual {v9, v6}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20906487
    .line 20906488
    .line 20906489
    invoke-virtual {v5, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906490
    .line 20906491
    .line 20906492
    iget-object v6, v4, Lec5/j;->f:Landroid/widget/TextView;

    .line 20906493
    .line 20906494
    invoke-static {v6, v5}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 20906495
    .line 20906496
    .line 20906497
    iput-object v5, v4, Lec5/j;->k:Landroid/view/animation/Animation;

    .line 20906498
    .line 20906499
    const-wide/16 v5, 0xc8

    .line 20906500
    .line 20906501
    :goto_4
    iget-object v9, v4, Lec5/j;->f:Landroid/widget/TextView;

    .line 20906502
    .line 20906503
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20906504
    .line 20906505
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906506
    .line 20906507
    .line 20906508
    const/16 v11, 0x78

    .line 20906509
    .line 20906510
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20906511
    .line 20906512
    .line 20906513
    iget v11, v4, Lec5/j;->i:I

    .line 20906514
    .line 20906515
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906516
    .line 20906517
    .line 20906518
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906519
    .line 20906520
    .line 20906521
    move-result-object v10

    .line 20906522
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20906523
    .line 20906524
    .line 20906525
    cmp-long v9, v5, v16

    .line 20906526
    .line 20906527
    if-nez v9, :cond_f

    .line 20906528
    .line 20906529
    iget-object v9, v4, Lec5/j;->j:Landroid/view/animation/Animation;

    .line 20906530
    .line 20906531
    if-nez v9, :cond_e

    .line 20906532
    .line 20906533
    iget-object v9, v4, Lec5/j;->k:Landroid/view/animation/Animation;

    .line 20906534
    .line 20906535
    if-nez v9, :cond_e

    .line 20906536
    .line 20906537
    iget-object v9, v4, Lec5/j;->l:Landroid/view/animation/Animation;

    .line 20906538
    .line 20906539
    if-nez v9, :cond_e

    .line 20906540
    .line 20906541
    goto :goto_5

    .line 20906542
    :cond_e
    move-object/from16 v13, v18

    .line 20906543
    .line 20906544
    goto :goto_7

    .line 20906545
    :cond_f
    :goto_5
    iget-object v9, v4, Lec5/j;->f:Landroid/widget/TextView;

    .line 20906546
    .line 20906547
    iget-object v10, v4, Lec5/j;->m:Ljava/lang/Runnable;

    .line 20906548
    .line 20906549
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20906550
    .line 20906551
    .line 20906552
    iget-object v9, v4, Lec5/j;->f:Landroid/widget/TextView;

    .line 20906553
    .line 20906554
    iget-object v4, v4, Lec5/j;->m:Ljava/lang/Runnable;

    .line 20906555
    .line 20906556
    sget-object v10, Lec5/j;->o:Lec5/j$a;

    .line 20906557
    .line 20906558
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906559
    .line 20906560
    .line 20906561
    const-class v11, Lec5/j$a;

    .line 20906562
    .line 20906563
    move-object/from16 v13, v18

    .line 20906564
    .line 20906565
    invoke-static {v10, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906566
    .line 20906567
    .line 20906568
    move-result-object v10

    .line 20906569
    if-eq v10, v12, :cond_10

    .line 20906570
    .line 20906571
    goto :goto_6

    .line 20906572
    :cond_10
    sget-object v10, Lec5/j;->p:Ltek/u;

    .line 20906573
    .line 20906574
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20906575
    .line 20906576
    .line 20906577
    move-result-object v10

    .line 20906578
    :goto_6
    check-cast v10, Ljava/lang/Number;

    .line 20906579
    .line 20906580
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 20906581
    .line 20906582
    .line 20906583
    move-result-wide v10

    .line 20906584
    add-long/2addr v10, v5

    .line 20906585
    invoke-virtual {v9, v4, v10, v11}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20906586
    .line 20906587
    .line 20906588
    :goto_7
    iget-object v4, v1, Lec5/c0;->s:Lec5/r;

    .line 20906589
    .line 20906590
    if-nez v4, :cond_11

    .line 20906591
    .line 20906592
    const-string v4, "iconAnimViewController"

    .line 20906593
    .line 20906594
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906595
    .line 20906596
    .line 20906597
    const/4 v4, 0x0

    .line 20906598
    :cond_11
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906599
    .line 20906600
    .line 20906601
    const-class v5, Lec5/r;

    .line 20906602
    .line 20906603
    invoke-static {v4, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906604
    .line 20906605
    .line 20906606
    move-result v6

    .line 20906607
    if-eqz v6, :cond_12

    .line 20906608
    .line 20906609
    goto/16 :goto_9

    .line 20906610
    .line 20906611
    :cond_12
    invoke-static {v4, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906612
    .line 20906613
    .line 20906614
    move-result v6

    .line 20906615
    if-eqz v6, :cond_13

    .line 20906616
    .line 20906617
    goto :goto_8

    .line 20906618
    :cond_13
    iget-object v6, v4, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20906619
    .line 20906620
    invoke-virtual {v6}, Landroid/widget/ImageView;->getVisibility()I

    .line 20906621
    .line 20906622
    .line 20906623
    move-result v6

    .line 20906624
    if-eqz v6, :cond_14

    .line 20906625
    .line 20906626
    iget-object v6, v4, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20906627
    .line 20906628
    invoke-interface {v4, v6}, Lzsb/z;->U(Landroid/view/View;)Landroid/view/View;

    .line 20906629
    .line 20906630
    .line 20906631
    :cond_14
    iget-object v6, v4, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20906632
    .line 20906633
    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 20906634
    .line 20906635
    .line 20906636
    iget-object v6, v4, Lec5/r;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20906637
    .line 20906638
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 20906639
    .line 20906640
    .line 20906641
    :goto_8
    iget-boolean v6, v4, Lec5/r;->l:Z

    .line 20906642
    .line 20906643
    if-eqz v6, :cond_17

    .line 20906644
    .line 20906645
    invoke-static {v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906646
    .line 20906647
    .line 20906648
    move-result v2

    .line 20906649
    if-eqz v2, :cond_15

    .line 20906650
    .line 20906651
    goto/16 :goto_9

    .line 20906652
    .line 20906653
    :cond_15
    iget-object v2, v4, Lec5/r;->m:Landroid/view/animation/Animation;

    .line 20906654
    .line 20906655
    if-eqz v2, :cond_16

    .line 20906656
    .line 20906657
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 20906658
    .line 20906659
    .line 20906660
    :cond_16
    const/4 v2, 0x1

    .line 20906661
    invoke-virtual {v4, v2}, Lec5/r;->o(Z)V

    .line 20906662
    .line 20906663
    .line 20906664
    iget-object v5, v4, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906665
    .line 20906666
    invoke-static {}, Lec5/a;->e()F

    .line 20906667
    .line 20906668
    .line 20906669
    move-result v6

    .line 20906670
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 20906671
    .line 20906672
    .line 20906673
    iget-object v5, v4, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906674
    .line 20906675
    invoke-static {}, Lec5/a;->e()F

    .line 20906676
    .line 20906677
    .line 20906678
    move-result v6

    .line 20906679
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 20906680
    .line 20906681
    .line 20906682
    new-instance v5, Landroid/view/animation/AnimationSet;

    .line 20906683
    .line 20906684
    invoke-direct {v5, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 20906685
    .line 20906686
    .line 20906687
    new-instance v2, Lebj/s;

    .line 20906688
    .line 20906689
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20906690
    .line 20906691
    const v9, 0x3f19999a    # 0.6f

    .line 20906692
    .line 20906693
    .line 20906694
    const v10, 0x3f70a3d7    # 0.94f

    .line 20906695
    .line 20906696
    .line 20906697
    const v11, 0x3ea3d70a    # 0.32f

    .line 20906698
    .line 20906699
    .line 20906700
    invoke-direct {v2, v11, v10, v9, v6}, Lebj/s;-><init>(FFFF)V

    .line 20906701
    .line 20906702
    .line 20906703
    invoke-virtual {v5, v2}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20906704
    .line 20906705
    .line 20906706
    new-instance v2, Lec5/r$c;

    .line 20906707
    .line 20906708
    invoke-static {}, Lec5/a;->e()F

    .line 20906709
    .line 20906710
    .line 20906711
    move-result v6

    .line 20906712
    const v9, 0x3f4ccccd    # 0.8f

    .line 20906713
    .line 20906714
    .line 20906715
    invoke-direct {v2, v6, v9}, Lec5/r$c;-><init>(FF)V

    .line 20906716
    .line 20906717
    .line 20906718
    const-wide/16 v9, 0x78

    .line 20906719
    .line 20906720
    invoke-virtual {v2, v9, v10}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906721
    .line 20906722
    .line 20906723
    invoke-virtual {v5, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906724
    .line 20906725
    .line 20906726
    new-instance v6, Lec5/r$c;

    .line 20906727
    .line 20906728
    invoke-virtual {v2}, Lec5/r$c;->a()F

    .line 20906729
    .line 20906730
    .line 20906731
    move-result v11

    .line 20906732
    invoke-static {}, Lec5/a;->e()F

    .line 20906733
    .line 20906734
    .line 20906735
    move-result v14

    .line 20906736
    invoke-direct {v6, v11, v14}, Lec5/r$c;-><init>(FF)V

    .line 20906737
    .line 20906738
    .line 20906739
    invoke-virtual {v2}, Lec5/r$c;->b()J

    .line 20906740
    .line 20906741
    .line 20906742
    move-result-wide v14

    .line 20906743
    invoke-virtual {v6, v14, v15}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 20906744
    .line 20906745
    .line 20906746
    invoke-virtual {v6, v9, v10}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906747
    .line 20906748
    .line 20906749
    new-instance v2, Lec5/a$a;

    .line 20906750
    .line 20906751
    new-instance v9, Lec5/p;

    .line 20906752
    .line 20906753
    invoke-direct {v9, v4}, Lec5/p;-><init>(Lec5/r;)V

    .line 20906754
    .line 20906755
    .line 20906756
    invoke-direct {v2, v9}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 20906757
    .line 20906758
    .line 20906759
    invoke-virtual {v6, v2}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20906760
    .line 20906761
    .line 20906762
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906763
    .line 20906764
    .line 20906765
    iget-object v2, v4, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906766
    .line 20906767
    invoke-static {v2, v5}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 20906768
    .line 20906769
    .line 20906770
    iput-object v5, v4, Lec5/r;->m:Landroid/view/animation/Animation;

    .line 20906771
    .line 20906772
    goto/16 :goto_9

    .line 20906773
    .line 20906774
    :cond_17
    invoke-static {v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906775
    .line 20906776
    .line 20906777
    move-result v2

    .line 20906778
    if-eqz v2, :cond_18

    .line 20906779
    .line 20906780
    goto/16 :goto_9

    .line 20906781
    .line 20906782
    :cond_18
    const/4 v2, 0x1

    .line 20906783
    iput-boolean v2, v4, Lec5/r;->l:Z

    .line 20906784
    .line 20906785
    new-instance v5, Landroid/view/animation/AnimationSet;

    .line 20906786
    .line 20906787
    invoke-direct {v5, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 20906788
    .line 20906789
    .line 20906790
    new-instance v2, Lebj/s;

    .line 20906791
    .line 20906792
    const v6, 0x3f28f5c3    # 0.66f

    .line 20906793
    .line 20906794
    .line 20906795
    const/4 v9, 0x0

    .line 20906796
    const v10, 0x3cf5c28f    # 0.03f

    .line 20906797
    .line 20906798
    .line 20906799
    const/high16 v11, 0x3f800000    # 1.0f

    .line 20906800
    .line 20906801
    invoke-direct {v2, v6, v9, v10, v11}, Lebj/s;-><init>(FFFF)V

    .line 20906802
    .line 20906803
    .line 20906804
    invoke-virtual {v5, v2}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20906805
    .line 20906806
    .line 20906807
    new-instance v2, Lec5/r$c;

    .line 20906808
    .line 20906809
    invoke-static {}, Lec5/a;->e()F

    .line 20906810
    .line 20906811
    .line 20906812
    move-result v6

    .line 20906813
    invoke-static {}, Lec5/a;->g()F

    .line 20906814
    .line 20906815
    .line 20906816
    move-result v9

    .line 20906817
    invoke-direct {v2, v6, v9}, Lec5/r$c;-><init>(FF)V

    .line 20906818
    .line 20906819
    .line 20906820
    const-wide/16 v9, 0xa0

    .line 20906821
    .line 20906822
    invoke-virtual {v2, v9, v10}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906823
    .line 20906824
    .line 20906825
    new-instance v6, Lec5/a$a;

    .line 20906826
    .line 20906827
    new-instance v9, Lec5/n;

    .line 20906828
    .line 20906829
    invoke-direct {v9, v4}, Lec5/n;-><init>(Lec5/r;)V

    .line 20906830
    .line 20906831
    .line 20906832
    invoke-direct {v6, v9}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 20906833
    .line 20906834
    .line 20906835
    invoke-virtual {v2, v6}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20906836
    .line 20906837
    .line 20906838
    invoke-virtual {v5, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906839
    .line 20906840
    .line 20906841
    new-instance v6, Lec5/r$c;

    .line 20906842
    .line 20906843
    invoke-virtual {v2}, Lec5/r$c;->a()F

    .line 20906844
    .line 20906845
    .line 20906846
    move-result v9

    .line 20906847
    const v10, 0x3f8ccccd    # 1.1f

    .line 20906848
    .line 20906849
    .line 20906850
    invoke-direct {v6, v9, v10}, Lec5/r$c;-><init>(FF)V

    .line 20906851
    .line 20906852
    .line 20906853
    invoke-virtual {v2}, Lec5/r$c;->b()J

    .line 20906854
    .line 20906855
    .line 20906856
    move-result-wide v9

    .line 20906857
    invoke-virtual {v6, v9, v10}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 20906858
    .line 20906859
    .line 20906860
    const-wide/16 v9, 0x78

    .line 20906861
    .line 20906862
    invoke-virtual {v6, v9, v10}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906863
    .line 20906864
    .line 20906865
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906866
    .line 20906867
    .line 20906868
    new-instance v2, Lec5/r$c;

    .line 20906869
    .line 20906870
    invoke-virtual {v6}, Lec5/r$c;->a()F

    .line 20906871
    .line 20906872
    .line 20906873
    move-result v9

    .line 20906874
    const v10, 0x3f733333    # 0.95f

    .line 20906875
    .line 20906876
    .line 20906877
    invoke-direct {v2, v9, v10}, Lec5/r$c;-><init>(FF)V

    .line 20906878
    .line 20906879
    .line 20906880
    invoke-virtual {v6}, Lec5/r$c;->b()J

    .line 20906881
    .line 20906882
    .line 20906883
    move-result-wide v9

    .line 20906884
    invoke-virtual {v2, v9, v10}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 20906885
    .line 20906886
    .line 20906887
    const-wide/16 v9, 0x50

    .line 20906888
    .line 20906889
    invoke-virtual {v2, v9, v10}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906890
    .line 20906891
    .line 20906892
    invoke-virtual {v5, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906893
    .line 20906894
    .line 20906895
    new-instance v6, Lec5/r$c;

    .line 20906896
    .line 20906897
    invoke-virtual {v2}, Lec5/r$c;->a()F

    .line 20906898
    .line 20906899
    .line 20906900
    move-result v11

    .line 20906901
    invoke-static {}, Lec5/a;->e()F

    .line 20906902
    .line 20906903
    .line 20906904
    move-result v14

    .line 20906905
    invoke-direct {v6, v11, v14}, Lec5/r$c;-><init>(FF)V

    .line 20906906
    .line 20906907
    .line 20906908
    invoke-virtual {v2}, Lec5/r$c;->b()J

    .line 20906909
    .line 20906910
    .line 20906911
    move-result-wide v14

    .line 20906912
    invoke-virtual {v6, v14, v15}, Landroid/view/animation/ScaleAnimation;->setStartOffset(J)V

    .line 20906913
    .line 20906914
    .line 20906915
    invoke-virtual {v6, v9, v10}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 20906916
    .line 20906917
    .line 20906918
    new-instance v2, Lec5/a$a;

    .line 20906919
    .line 20906920
    new-instance v9, Lec5/o;

    .line 20906921
    .line 20906922
    invoke-direct {v9, v4}, Lec5/o;-><init>(Lec5/r;)V

    .line 20906923
    .line 20906924
    .line 20906925
    invoke-direct {v2, v9}, Lec5/a$a;-><init>(Lqfk/a;)V

    .line 20906926
    .line 20906927
    .line 20906928
    invoke-virtual {v6, v2}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20906929
    .line 20906930
    .line 20906931
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 20906932
    .line 20906933
    .line 20906934
    iget-object v2, v4, Lec5/r;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20906935
    .line 20906936
    invoke-static {v2, v5}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 20906937
    .line 20906938
    .line 20906939
    iput-object v5, v4, Lec5/r;->m:Landroid/view/animation/Animation;

    .line 20906940
    .line 20906941
    :goto_9
    if-eqz v3, :cond_1f

    .line 20906942
    .line 20906943
    iget-object v1, v1, Lec5/c0;->t:Lec5/u;

    .line 20906944
    .line 20906945
    if-nez v1, :cond_19

    .line 20906946
    .line 20906947
    const-string v1, "imgAnimController"

    .line 20906948
    .line 20906949
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906950
    .line 20906951
    .line 20906952
    const/4 v3, 0x0

    .line 20906953
    goto :goto_a

    .line 20906954
    :cond_19
    move-object v3, v1

    .line 20906955
    :goto_a
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906956
    .line 20906957
    .line 20906958
    const-class v1, Lec5/u;

    .line 20906959
    .line 20906960
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906961
    .line 20906962
    .line 20906963
    move-result v2

    .line 20906964
    if-eqz v2, :cond_1a

    .line 20906965
    .line 20906966
    goto/16 :goto_e

    .line 20906967
    .line 20906968
    :cond_1a
    sget-object v2, Lec5/u;->m:Lec5/u$a;

    .line 20906969
    .line 20906970
    invoke-virtual {v2}, Lec5/u$a;->a()[I

    .line 20906971
    .line 20906972
    .line 20906973
    move-result-object v2

    .line 20906974
    if-eqz v2, :cond_1b

    .line 20906975
    .line 20906976
    iget-object v4, v3, Lec5/u;->l:Ljava/util/Random;

    .line 20906977
    .line 20906978
    array-length v5, v2

    .line 20906979
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 20906980
    .line 20906981
    .line 20906982
    move-result v4

    .line 20906983
    aget v2, v2, v4

    .line 20906984
    .line 20906985
    iget-object v4, v3, Lec5/u;->j:[Ljava/lang/Integer;

    .line 20906986
    .line 20906987
    array-length v4, v4

    .line 20906988
    add-int/lit8 v4, v4, -0x1

    .line 20906989
    .line 20906990
    const/4 v5, 0x0

    .line 20906991
    invoke-static {v2, v5, v4}, Le2/a;->b(III)I

    .line 20906992
    .line 20906993
    .line 20906994
    move-result v2

    .line 20906995
    goto :goto_b

    .line 20906996
    :cond_1b
    iget-object v2, v3, Lec5/u;->l:Ljava/util/Random;

    .line 20906997
    .line 20906998
    iget-object v4, v3, Lec5/u;->j:[Ljava/lang/Integer;

    .line 20906999
    .line 20907000
    array-length v4, v4

    .line 20907001
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 20907002
    .line 20907003
    .line 20907004
    move-result v2

    .line 20907005
    :goto_b
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 20907006
    .line 20907007
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20907008
    .line 20907009
    .line 20907010
    move-result-object v5

    .line 20907011
    const-string v6, "play img anim"

    .line 20907012
    .line 20907013
    const-string v7, "index"

    .line 20907014
    .line 20907015
    invoke-static {v4, v6, v7, v5}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20907016
    .line 20907017
    .line 20907018
    iget-object v4, v3, Lec5/u;->f:Landroid/view/ViewGroup;

    .line 20907019
    .line 20907020
    invoke-static {v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20907021
    .line 20907022
    .line 20907023
    move-result-object v5

    .line 20907024
    if-eq v5, v12, :cond_1c

    .line 20907025
    .line 20907026
    check-cast v5, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 20907027
    .line 20907028
    goto :goto_c

    .line 20907029
    :cond_1c
    iget-object v5, v3, Lec5/u;->k:Landroidx/core/util/Pools$SimplePool;

    .line 20907030
    .line 20907031
    invoke-virtual {v5}, Landroidx/core/util/Pools$SimplePool;->t()Ljava/lang/Object;

    .line 20907032
    .line 20907033
    .line 20907034
    move-result-object v5

    .line 20907035
    check-cast v5, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 20907036
    .line 20907037
    if-nez v5, :cond_1d

    .line 20907038
    .line 20907039
    new-instance v5, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 20907040
    .line 20907041
    invoke-virtual {v3}, Lec5/a;->getContext()Landroid/content/Context;

    .line 20907042
    .line 20907043
    .line 20907044
    move-result-object v6

    .line 20907045
    invoke-direct {v5, v6}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 20907046
    .line 20907047
    .line 20907048
    const-string v6, "LIKE_IMAGE_ANIM_VIEW_TAG"

    .line 20907049
    .line 20907050
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 20907051
    .line 20907052
    .line 20907053
    new-instance v6, Lec5/w;

    .line 20907054
    .line 20907055
    invoke-direct {v6, v5}, Lec5/w;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 20907056
    .line 20907057
    .line 20907058
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 20907059
    .line 20907060
    .line 20907061
    new-instance v6, Lec5/x;

    .line 20907062
    .line 20907063
    invoke-direct {v6, v5, v3}, Lec5/x;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;Lec5/u;)V

    .line 20907064
    .line 20907065
    .line 20907066
    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 20907067
    .line 20907068
    .line 20907069
    :cond_1d
    :goto_c
    iget v6, v3, Lec5/u;->h:I

    .line 20907070
    .line 20907071
    iget v7, v3, Lec5/u;->g:I

    .line 20907072
    .line 20907073
    sub-int/2addr v6, v7

    .line 20907074
    neg-int v6, v6

    .line 20907075
    int-to-float v6, v6

    .line 20907076
    const/high16 v7, 0x40000000    # 2.0f

    .line 20907077
    .line 20907078
    div-float/2addr v6, v7

    .line 20907079
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 20907080
    .line 20907081
    .line 20907082
    iget-object v6, v3, Lec5/u;->j:[Ljava/lang/Integer;

    .line 20907083
    .line 20907084
    aget-object v2, v6, v2

    .line 20907085
    .line 20907086
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20907087
    .line 20907088
    .line 20907089
    move-result v2

    .line 20907090
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 20907091
    .line 20907092
    .line 20907093
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 20907094
    .line 20907095
    .line 20907096
    invoke-static {v3, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20907097
    .line 20907098
    .line 20907099
    move-result-object v1

    .line 20907100
    if-eq v1, v12, :cond_1e

    .line 20907101
    .line 20907102
    goto :goto_d

    .line 20907103
    :cond_1e
    iget-object v1, v3, Lec5/u;->i:Ltek/u;

    .line 20907104
    .line 20907105
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20907106
    .line 20907107
    .line 20907108
    move-result-object v1

    .line 20907109
    :goto_d
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20907110
    .line 20907111
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20907112
    .line 20907113
    .line 20907114
    :cond_1f
    :goto_e
    iget-object v1, v0, Lec5/m$b;->a:Lec5/m;

    .line 20907115
    .line 20907116
    const/4 v2, 0x0

    .line 20907117
    iput-boolean v2, v1, Lec5/m;->o:Z

    .line 20907118
    .line 20907119
    :cond_20
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, La23/c;->a(La23/d;)V

    return-void
.end method

.method public c()V
    .locals 10

    .line 65536
    const-class v0, Lec5/m$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "3"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_1
    iget-object v0, p0, Lec5/m$b;->a:Lec5/m;

    .line 65557
    .line 65558
    iget-object v0, v0, Lec5/m;->n:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65559
    .line 65560
    invoke-static {v0}, Ldz/d;->g(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    const-wide/16 v0, 0x0

    .line 65572
    .line 65573
    :goto_0
    const-wide/16 v2, 0x1

    .line 65574
    .line 65575
    add-long/2addr v0, v2

    .line 65576
    iget-object v2, p0, Lec5/m$b;->a:Lec5/m;

    .line 65577
    .line 65578
    iget-object v2, v2, Lec5/m;->n:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    invoke-static {v2, v3}, Ldz/d;->z(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v2, p0, Lec5/m$b;->a:Lec5/m;

    .line 65588
    .line 65589
    iget-object v2, v2, Lec5/m;->n:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65590
    .line 65591
    invoke-static {v2}, Ldz/d;->c(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    sget-object v3, Ldg2/x;->a:Ldg2/x;

    .line 65596
    .line 65597
    invoke-virtual {v3, v2}, Ldg2/x;->a(Ljava/lang/String;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v2

    .line 65601
    if-eqz v2, :cond_3

    .line 65602
    .line 65603
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v5

    .line 65607
    iget-object v2, p0, Lec5/m$b;->a:Lec5/m;

    .line 65608
    .line 65609
    iget-object v2, v2, Lec5/m;->n:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65610
    .line 65611
    const/4 v3, 0x0

    .line 65612
    const/4 v4, 0x2

    .line 65613
    const/4 v6, 0x0

    .line 65614
    invoke-static {v2, v5, v3, v4, v6}, Ldz/d;->D(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v2, p0, Lec5/m$b;->a:Lec5/m;

    .line 65618
    .line 65619
    iget-object v3, v2, Lec5/m;->n:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65620
    .line 65621
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v4

    .line 65625
    const/4 v6, 0x0

    .line 65626
    const/4 v7, 0x4

    .line 65627
    const/4 v8, 0x4

    .line 65628
    const/4 v9, 0x0

    .line 65629
    invoke-static/range {v3 .. v9}, Ldz/d;->C(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 65630
    .line 65631
    .line 65632
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, La23/c;->c(La23/d;)V

    return-void
.end method
