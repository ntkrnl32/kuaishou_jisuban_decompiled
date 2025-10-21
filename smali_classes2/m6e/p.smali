.class public Lm6e/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6e/p$a;
    }
.end annotation


# instance fields
.field public final a:Lm6e/p$a;


# direct methods
.method public constructor <init>(Lm6e/p$a;)V
    .locals 2
    .param p1    # Lm6e/p$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lm6e/p;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static h(Lm6e/p$a;)Z
    .locals 3

    .line 18022400
    const-class v0, Lm6e/p;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "10"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    iget-object v0, p0, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    iget-object v1, p0, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    if-eqz v0, :cond_1

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->isLongVideoValid()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-eqz v0, :cond_1

    .line 18022437
    .line 18022438
    iget-object v0, p0, Lm6e/p$a;->c:Landroid/view/View;

    .line 18022439
    .line 18022440
    if-eqz v0, :cond_1

    .line 18022441
    .line 18022442
    iget-object p0, p0, Lm6e/p$a;->b:Landroid/view/View;

    .line 18022443
    .line 18022444
    if-eqz p0, :cond_1

    .line 18022445
    .line 18022446
    const/4 p0, 0x1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 p0, 0x0

    .line 18022449
    :goto_0
    return p0
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33816576
    const-class v0, Lm6e/p;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Lm6e/p;->h(Lm6e/p$a;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_2

    .line 33816594
    .line 33816595
    if-lez p1, :cond_2

    .line 33816596
    .line 33816597
    if-gtz p2, :cond_1

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    const/4 v0, 0x0

    .line 33816601
    invoke-virtual {p0, p1, p2, v0}, Lm6e/p;->i(IIZ)V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_2
    :goto_0
    return-void
.end method

.method public b(IIFI)V
    .locals 16

    .line 71041024
    move-object/from16 v7, p0

    .line 71041025
    .line 71041026
    move/from16 v8, p1

    .line 71041027
    .line 71041028
    move/from16 v9, p2

    .line 71041029
    .line 71041030
    move/from16 v10, p4

    .line 71041031
    .line 71041032
    const-class v0, Lm6e/p;

    .line 71041033
    .line 71041034
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041035
    .line 71041036
    .line 71041037
    move-result v0

    .line 71041038
    if-eqz v0, :cond_0

    .line 71041039
    .line 71041040
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041041
    .line 71041042
    .line 71041043
    move-result-object v0

    .line 71041044
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041045
    .line 71041046
    .line 71041047
    move-result-object v1

    .line 71041048
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71041049
    .line 71041050
    .line 71041051
    move-result-object v2

    .line 71041052
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041053
    .line 71041054
    .line 71041055
    move-result-object v3

    .line 71041056
    const-class v5, Lm6e/p;

    .line 71041057
    .line 71041058
    const-string v6, "9"

    .line 71041059
    .line 71041060
    move-object/from16 v4, p0

    .line 71041061
    .line 71041062
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041063
    .line 71041064
    .line 71041065
    move-result v0

    .line 71041066
    if-eqz v0, :cond_0

    .line 71041067
    .line 71041068
    return-void

    .line 71041069
    :cond_0
    iget-object v0, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041070
    .line 71041071
    iget-object v1, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041072
    .line 71041073
    if-eqz v1, :cond_c

    .line 71041074
    .line 71041075
    iget-object v1, v0, Lm6e/p$a;->b:Landroid/view/View;

    .line 71041076
    .line 71041077
    if-eqz v1, :cond_c

    .line 71041078
    .line 71041079
    iget-object v0, v0, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041080
    .line 71041081
    if-nez v0, :cond_1

    .line 71041082
    .line 71041083
    goto/16 :goto_1

    .line 71041084
    .line 71041085
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71041086
    .line 71041087
    .line 71041088
    move-result-object v0

    .line 71041089
    const/4 v1, 0x0

    .line 71041090
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71041091
    .line 71041092
    if-nez v0, :cond_2

    .line 71041093
    .line 71041094
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71041095
    .line 71041096
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 71041097
    .line 71041098
    .line 71041099
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71041100
    .line 71041101
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71041102
    .line 71041103
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041104
    .line 71041105
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041106
    .line 71041107
    :cond_2
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041108
    .line 71041109
    cmpl-float v3, v3, v1

    .line 71041110
    .line 71041111
    if-nez v3, :cond_3

    .line 71041112
    .line 71041113
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041114
    .line 71041115
    :cond_3
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041116
    .line 71041117
    cmpl-float v3, v3, v1

    .line 71041118
    .line 71041119
    if-nez v3, :cond_4

    .line 71041120
    .line 71041121
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041122
    .line 71041123
    :cond_4
    iget-object v3, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041124
    .line 71041125
    iget-object v3, v3, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041126
    .line 71041127
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 71041128
    .line 71041129
    .line 71041130
    move-result v3

    .line 71041131
    int-to-float v3, v3

    .line 71041132
    iget v4, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041133
    .line 71041134
    mul-float v3, v3, v4

    .line 71041135
    .line 71041136
    float-to-int v3, v3

    .line 71041137
    iget-object v4, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041138
    .line 71041139
    iget-object v4, v4, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041140
    .line 71041141
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 71041142
    .line 71041143
    .line 71041144
    move-result v4

    .line 71041145
    int-to-float v4, v4

    .line 71041146
    iget v5, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041147
    .line 71041148
    mul-float v4, v4, v5

    .line 71041149
    .line 71041150
    float-to-int v4, v4

    .line 71041151
    iget-object v5, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041152
    .line 71041153
    iget-object v5, v5, Lm6e/p$a;->b:Landroid/view/View;

    .line 71041154
    .line 71041155
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71041156
    .line 71041157
    .line 71041158
    move-result-object v5

    .line 71041159
    const/4 v6, -0x1

    .line 71041160
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71041161
    .line 71041162
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71041163
    .line 71041164
    instance-of v11, v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 71041165
    .line 71041166
    if-eqz v11, :cond_5

    .line 71041167
    .line 71041168
    move-object v11, v5

    .line 71041169
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 71041170
    .line 71041171
    iget v12, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71041172
    .line 71041173
    or-int/lit8 v12, v12, 0x30

    .line 71041174
    .line 71041175
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71041176
    .line 71041177
    :cond_5
    iget-object v11, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041178
    .line 71041179
    iget-object v11, v11, Lm6e/p$a;->b:Landroid/view/View;

    .line 71041180
    .line 71041181
    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71041182
    .line 71041183
    .line 71041184
    iget-object v5, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041185
    .line 71041186
    iget-object v5, v5, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041187
    .line 71041188
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71041189
    .line 71041190
    .line 71041191
    move-result-object v5

    .line 71041192
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71041193
    .line 71041194
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71041195
    .line 71041196
    move-object v6, v5

    .line 71041197
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 71041198
    .line 71041199
    const/4 v11, 0x0

    .line 71041200
    iput v11, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 71041201
    .line 71041202
    iget-object v6, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041203
    .line 71041204
    iget-object v6, v6, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041205
    .line 71041206
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71041207
    .line 71041208
    .line 71041209
    iget-object v5, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041210
    .line 71041211
    iget-object v5, v5, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041212
    .line 71041213
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71041214
    .line 71041215
    .line 71041216
    move-result-object v5

    .line 71041217
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71041218
    .line 71041219
    sub-int v6, v8, v10

    .line 71041220
    .line 71041221
    int-to-float v3, v3

    .line 71041222
    mul-float v8, v3, v2

    .line 71041223
    .line 71041224
    int-to-float v4, v4

    .line 71041225
    div-float/2addr v8, v4

    .line 71041226
    int-to-float v11, v6

    .line 71041227
    mul-float v12, v11, v2

    .line 71041228
    .line 71041229
    int-to-float v13, v9

    .line 71041230
    div-float v14, v12, v13

    .line 71041231
    .line 71041232
    const/high16 v15, 0x40000000    # 2.0f

    .line 71041233
    .line 71041234
    cmpl-float v8, v8, v14

    .line 71041235
    .line 71041236
    if-lez v8, :cond_7

    .line 71041237
    .line 71041238
    div-float/2addr v12, v3

    .line 71041239
    mul-float v4, v4, v12

    .line 71041240
    .line 71041241
    iget v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041242
    .line 71041243
    div-float/2addr v4, v2

    .line 71041244
    float-to-int v3, v4

    .line 71041245
    iget v4, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041246
    .line 71041247
    div-float/2addr v11, v4

    .line 71041248
    float-to-int v4, v11

    .line 71041249
    int-to-float v8, v4

    .line 71041250
    iget v11, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71041251
    .line 71041252
    mul-float v8, v8, v11

    .line 71041253
    .line 71041254
    if-le v4, v6, :cond_6

    .line 71041255
    .line 71041256
    neg-float v8, v8

    .line 71041257
    :cond_6
    sub-int v11, v9, v3

    .line 71041258
    .line 71041259
    int-to-float v11, v11

    .line 71041260
    div-float/2addr v11, v15

    .line 71041261
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71041262
    .line 71041263
    cmpl-float v1, v0, v1

    .line 71041264
    .line 71041265
    if-eqz v1, :cond_a

    .line 71041266
    .line 71041267
    int-to-float v1, v3

    .line 71041268
    mul-float v0, v0, v1

    .line 71041269
    .line 71041270
    float-to-int v0, v0

    .line 71041271
    neg-int v0, v0

    .line 71041272
    int-to-float v11, v0

    .line 71041273
    mul-float v0, v1, v2

    .line 71041274
    .line 71041275
    cmpl-float v0, v0, v13

    .line 71041276
    .line 71041277
    if-eqz v0, :cond_a

    .line 71041278
    .line 71041279
    mul-float v1, v1, v2

    .line 71041280
    .line 71041281
    sub-float/2addr v13, v1

    .line 71041282
    div-float/2addr v13, v15

    .line 71041283
    add-float/2addr v11, v13

    .line 71041284
    goto :goto_0

    .line 71041285
    :cond_7
    mul-float v2, v2, v13

    .line 71041286
    .line 71041287
    div-float/2addr v2, v4

    .line 71041288
    iget v4, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041289
    .line 71041290
    div-float/2addr v13, v4

    .line 71041291
    float-to-int v4, v13

    .line 71041292
    mul-float v3, v3, v2

    .line 71041293
    .line 71041294
    float-to-int v2, v3

    .line 71041295
    int-to-float v3, v4

    .line 71041296
    iget v8, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71041297
    .line 71041298
    mul-float v3, v3, v8

    .line 71041299
    .line 71041300
    if-le v4, v9, :cond_8

    .line 71041301
    .line 71041302
    neg-float v3, v3

    .line 71041303
    :cond_8
    sub-int v8, v6, v2

    .line 71041304
    .line 71041305
    int-to-float v8, v8

    .line 71041306
    div-float/2addr v8, v15

    .line 71041307
    iget v12, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71041308
    .line 71041309
    cmpl-float v1, v12, v1

    .line 71041310
    .line 71041311
    if-eqz v1, :cond_9

    .line 71041312
    .line 71041313
    int-to-float v1, v2

    .line 71041314
    mul-float v12, v12, v1

    .line 71041315
    .line 71041316
    float-to-int v8, v12

    .line 71041317
    neg-int v8, v8

    .line 71041318
    int-to-float v8, v8

    .line 71041319
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041320
    .line 71041321
    mul-float v12, v1, v0

    .line 71041322
    .line 71041323
    cmpl-float v12, v12, v11

    .line 71041324
    .line 71041325
    if-eqz v12, :cond_9

    .line 71041326
    .line 71041327
    mul-float v1, v1, v0

    .line 71041328
    .line 71041329
    sub-float/2addr v11, v1

    .line 71041330
    div-float/2addr v11, v15

    .line 71041331
    add-float/2addr v8, v11

    .line 71041332
    :cond_9
    move v11, v3

    .line 71041333
    move v3, v4

    .line 71041334
    move v4, v2

    .line 71041335
    :cond_a
    :goto_0
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 71041336
    .line 71041337
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 71041338
    .line 71041339
    iget-object v0, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041340
    .line 71041341
    iget-object v0, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041342
    .line 71041343
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71041344
    .line 71041345
    .line 71041346
    move-result-object v0

    .line 71041347
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 71041348
    .line 71041349
    if-eqz v1, :cond_b

    .line 71041350
    .line 71041351
    move-object v1, v0

    .line 71041352
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 71041353
    .line 71041354
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71041355
    .line 71041356
    const/16 v2, 0x11

    .line 71041357
    .line 71041358
    if-ne v1, v2, :cond_b

    .line 71041359
    .line 71041360
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71041361
    .line 71041362
    sub-int v1, v9, v1

    .line 71041363
    .line 71041364
    int-to-float v1, v1

    .line 71041365
    div-float/2addr v1, v15

    .line 71041366
    sub-float/2addr v11, v1

    .line 71041367
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71041368
    .line 71041369
    sub-int/2addr v6, v1

    .line 71041370
    int-to-float v1, v6

    .line 71041371
    div-float/2addr v1, v15

    .line 71041372
    sub-float/2addr v8, v1

    .line 71041373
    :cond_b
    invoke-static {}, Lsvi/s3;->e()I

    .line 71041374
    .line 71041375
    .line 71041376
    move-result v1

    .line 71041377
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71041378
    .line 71041379
    sub-int/2addr v1, v0

    .line 71041380
    div-int/lit8 v1, v1, 0x2

    .line 71041381
    .line 71041382
    int-to-float v0, v1

    .line 71041383
    mul-float v0, v0, p3

    .line 71041384
    .line 71041385
    sub-float/2addr v8, v0

    .line 71041386
    int-to-float v0, v10

    .line 71041387
    add-float/2addr v8, v0

    .line 71041388
    iget-object v0, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041389
    .line 71041390
    iget-object v0, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041391
    .line 71041392
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 71041393
    .line 71041394
    .line 71041395
    iget-object v0, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041396
    .line 71041397
    iget-object v0, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041398
    .line 71041399
    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 71041400
    .line 71041401
    .line 71041402
    iget-object v0, v7, Lm6e/p;->a:Lm6e/p$a;

    .line 71041403
    .line 71041404
    iget-object v0, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041405
    .line 71041406
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71041407
    .line 71041408
    .line 71041409
    :cond_c
    :goto_1
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 33816576
    const-class v0, Lm6e/p;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Lm6e/p;->h(Lm6e/p$a;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_2

    .line 33816594
    .line 33816595
    if-lez p1, :cond_2

    .line 33816596
    .line 33816597
    if-gtz p2, :cond_1

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    const/4 v0, 0x0

    .line 33816601
    invoke-virtual {p0, p1, p2, v0}, Lm6e/p;->d(IIZ)V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_2
    :goto_0
    return-void
.end method

.method public d(IIZ)V
    .locals 11

    .line 52494336
    const-class v0, Lm6e/p;

    .line 52494337
    .line 52494338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494339
    .line 52494340
    .line 52494341
    move-result v0

    .line 52494342
    if-eqz v0, :cond_0

    .line 52494343
    .line 52494344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v1

    .line 52494348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494349
    .line 52494350
    .line 52494351
    move-result-object v2

    .line 52494352
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494353
    .line 52494354
    .line 52494355
    move-result-object v3

    .line 52494356
    const-class v5, Lm6e/p;

    .line 52494357
    .line 52494358
    const-string v6, "7"

    .line 52494359
    .line 52494360
    move-object v4, p0

    .line 52494361
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494362
    .line 52494363
    .line 52494364
    move-result v0

    .line 52494365
    if-eqz v0, :cond_0

    .line 52494366
    .line 52494367
    return-void

    .line 52494368
    :cond_0
    iget-object v0, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494369
    .line 52494370
    iget-object v1, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494371
    .line 52494372
    if-eqz v1, :cond_d

    .line 52494373
    .line 52494374
    iget-object v1, v0, Lm6e/p$a;->b:Landroid/view/View;

    .line 52494375
    .line 52494376
    if-eqz v1, :cond_d

    .line 52494377
    .line 52494378
    iget-object v0, v0, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494379
    .line 52494380
    if-nez v0, :cond_1

    .line 52494381
    .line 52494382
    goto/16 :goto_2

    .line 52494383
    .line 52494384
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 52494385
    .line 52494386
    .line 52494387
    move-result-object v0

    .line 52494388
    const/4 v1, 0x0

    .line 52494389
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52494390
    .line 52494391
    if-nez v0, :cond_2

    .line 52494392
    .line 52494393
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 52494394
    .line 52494395
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 52494396
    .line 52494397
    .line 52494398
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 52494399
    .line 52494400
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 52494401
    .line 52494402
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494403
    .line 52494404
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494405
    .line 52494406
    :cond_2
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494407
    .line 52494408
    cmpl-float v3, v3, v1

    .line 52494409
    .line 52494410
    if-nez v3, :cond_3

    .line 52494411
    .line 52494412
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494413
    .line 52494414
    :cond_3
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494415
    .line 52494416
    cmpl-float v3, v3, v1

    .line 52494417
    .line 52494418
    if-nez v3, :cond_4

    .line 52494419
    .line 52494420
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494421
    .line 52494422
    :cond_4
    iget-object v3, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494423
    .line 52494424
    iget-object v3, v3, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494425
    .line 52494426
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 52494427
    .line 52494428
    .line 52494429
    move-result v3

    .line 52494430
    int-to-float v3, v3

    .line 52494431
    iget v4, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494432
    .line 52494433
    mul-float v3, v3, v4

    .line 52494434
    .line 52494435
    float-to-int v3, v3

    .line 52494436
    iget-object v4, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494437
    .line 52494438
    iget-object v4, v4, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494439
    .line 52494440
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 52494441
    .line 52494442
    .line 52494443
    move-result v4

    .line 52494444
    int-to-float v4, v4

    .line 52494445
    iget v5, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494446
    .line 52494447
    mul-float v4, v4, v5

    .line 52494448
    .line 52494449
    float-to-int v4, v4

    .line 52494450
    iget-object v5, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494451
    .line 52494452
    iget-object v5, v5, Lm6e/p$a;->b:Landroid/view/View;

    .line 52494453
    .line 52494454
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494455
    .line 52494456
    .line 52494457
    move-result-object v5

    .line 52494458
    const/4 v6, -0x1

    .line 52494459
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494460
    .line 52494461
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494462
    .line 52494463
    instance-of v6, v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494464
    .line 52494465
    if-eqz v6, :cond_5

    .line 52494466
    .line 52494467
    move-object v6, v5

    .line 52494468
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494469
    .line 52494470
    iget v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52494471
    .line 52494472
    or-int/lit8 v7, v7, 0x30

    .line 52494473
    .line 52494474
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52494475
    .line 52494476
    :cond_5
    iget-object v6, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494477
    .line 52494478
    iget-object v6, v6, Lm6e/p$a;->b:Landroid/view/View;

    .line 52494479
    .line 52494480
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494481
    .line 52494482
    .line 52494483
    int-to-float v3, v3

    .line 52494484
    mul-float v5, v3, v2

    .line 52494485
    .line 52494486
    int-to-float v4, v4

    .line 52494487
    div-float/2addr v5, v4

    .line 52494488
    int-to-float v6, p1

    .line 52494489
    mul-float v7, v6, v2

    .line 52494490
    .line 52494491
    int-to-float v8, p2

    .line 52494492
    div-float v9, v7, v8

    .line 52494493
    .line 52494494
    const/high16 v10, 0x40000000    # 2.0f

    .line 52494495
    .line 52494496
    cmpl-float v5, v5, v9

    .line 52494497
    .line 52494498
    if-lez v5, :cond_8

    .line 52494499
    .line 52494500
    div-float/2addr v7, v3

    .line 52494501
    mul-float v4, v4, v7

    .line 52494502
    .line 52494503
    iget p2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494504
    .line 52494505
    div-float/2addr v4, p2

    .line 52494506
    float-to-int v2, v4

    .line 52494507
    int-to-float v2, v2

    .line 52494508
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494509
    .line 52494510
    div-float v4, v6, v3

    .line 52494511
    .line 52494512
    float-to-int v4, v4

    .line 52494513
    int-to-float v4, v4

    .line 52494514
    if-eqz p3, :cond_6

    .line 52494515
    .line 52494516
    cmpg-float v5, v2, v8

    .line 52494517
    .line 52494518
    if-gez v5, :cond_6

    .line 52494519
    .line 52494520
    div-float/2addr v2, v8

    .line 52494521
    div-float/2addr v4, v2

    .line 52494522
    float-to-int v2, v4

    .line 52494523
    int-to-float v4, v2

    .line 52494524
    move v2, v8

    .line 52494525
    :cond_6
    iget v5, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 52494526
    .line 52494527
    mul-float v5, v5, v4

    .line 52494528
    .line 52494529
    cmpl-float v7, v4, v6

    .line 52494530
    .line 52494531
    if-lez v7, :cond_7

    .line 52494532
    .line 52494533
    neg-float v5, v5

    .line 52494534
    if-eqz p3, :cond_7

    .line 52494535
    .line 52494536
    mul-float v3, v3, v4

    .line 52494537
    .line 52494538
    float-to-int p3, v3

    .line 52494539
    sub-int/2addr p3, p1

    .line 52494540
    int-to-float p1, p3

    .line 52494541
    div-float/2addr p1, v10

    .line 52494542
    sub-float/2addr v5, p1

    .line 52494543
    :cond_7
    sub-float p1, v8, v2

    .line 52494544
    .line 52494545
    div-float/2addr p1, v10

    .line 52494546
    iget p3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 52494547
    .line 52494548
    cmpl-float v0, p3, v1

    .line 52494549
    .line 52494550
    if-eqz v0, :cond_b

    .line 52494551
    .line 52494552
    mul-float p3, p3, v2

    .line 52494553
    .line 52494554
    neg-float p1, p3

    .line 52494555
    mul-float p3, v2, p2

    .line 52494556
    .line 52494557
    cmpl-float p3, p3, v8

    .line 52494558
    .line 52494559
    if-eqz p3, :cond_b

    .line 52494560
    .line 52494561
    mul-float p2, p2, v2

    .line 52494562
    .line 52494563
    sub-float p2, v8, p2

    .line 52494564
    .line 52494565
    div-float/2addr p2, v10

    .line 52494566
    add-float/2addr p1, p2

    .line 52494567
    goto :goto_1

    .line 52494568
    :cond_8
    mul-float v2, v2, v8

    .line 52494569
    .line 52494570
    div-float/2addr v2, v4

    .line 52494571
    iget p1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494572
    .line 52494573
    div-float v4, v8, p1

    .line 52494574
    .line 52494575
    mul-float v3, v3, v2

    .line 52494576
    .line 52494577
    if-eqz p3, :cond_9

    .line 52494578
    .line 52494579
    cmpg-float v2, v3, v6

    .line 52494580
    .line 52494581
    if-gez v2, :cond_9

    .line 52494582
    .line 52494583
    div-float/2addr v3, v6

    .line 52494584
    div-float/2addr v4, v3

    .line 52494585
    move v2, v4

    .line 52494586
    move v4, v6

    .line 52494587
    goto :goto_0

    .line 52494588
    :cond_9
    move v2, v4

    .line 52494589
    move v4, v3

    .line 52494590
    :goto_0
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 52494591
    .line 52494592
    mul-float v3, v3, v2

    .line 52494593
    .line 52494594
    cmpl-float v5, v2, v8

    .line 52494595
    .line 52494596
    if-lez v5, :cond_a

    .line 52494597
    .line 52494598
    neg-float v3, v3

    .line 52494599
    if-eqz p3, :cond_a

    .line 52494600
    .line 52494601
    mul-float p1, p1, v2

    .line 52494602
    .line 52494603
    float-to-int p1, p1

    .line 52494604
    sub-int/2addr p1, p2

    .line 52494605
    int-to-float p1, p1

    .line 52494606
    div-float/2addr p1, v10

    .line 52494607
    sub-float/2addr v3, p1

    .line 52494608
    :cond_a
    move p1, v3

    .line 52494609
    sub-float p2, v6, v4

    .line 52494610
    .line 52494611
    div-float v5, p2, v10

    .line 52494612
    .line 52494613
    iget p2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 52494614
    .line 52494615
    cmpl-float p3, p2, v1

    .line 52494616
    .line 52494617
    if-eqz p3, :cond_b

    .line 52494618
    .line 52494619
    mul-float p2, p2, v4

    .line 52494620
    .line 52494621
    neg-float v5, p2

    .line 52494622
    iget p2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494623
    .line 52494624
    mul-float p3, v4, p2

    .line 52494625
    .line 52494626
    cmpl-float p3, p3, v6

    .line 52494627
    .line 52494628
    if-eqz p3, :cond_b

    .line 52494629
    .line 52494630
    mul-float p2, p2, v4

    .line 52494631
    .line 52494632
    sub-float p2, v6, p2

    .line 52494633
    .line 52494634
    div-float/2addr p2, v10

    .line 52494635
    add-float/2addr v5, p2

    .line 52494636
    :cond_b
    :goto_1
    iget-object p2, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494637
    .line 52494638
    iget-object p2, p2, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494639
    .line 52494640
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494641
    .line 52494642
    .line 52494643
    move-result-object p2

    .line 52494644
    instance-of p3, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494645
    .line 52494646
    if-eqz p3, :cond_c

    .line 52494647
    .line 52494648
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494649
    .line 52494650
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52494651
    .line 52494652
    const/16 p3, 0x11

    .line 52494653
    .line 52494654
    if-ne p2, p3, :cond_c

    .line 52494655
    .line 52494656
    sub-float p2, v8, v2

    .line 52494657
    .line 52494658
    div-float/2addr p2, v10

    .line 52494659
    sub-float/2addr p1, p2

    .line 52494660
    sub-float p2, v6, v4

    .line 52494661
    .line 52494662
    div-float/2addr p2, v10

    .line 52494663
    sub-float/2addr v5, p2

    .line 52494664
    :cond_c
    div-float/2addr v6, v10

    .line 52494665
    div-float p2, v4, v10

    .line 52494666
    .line 52494667
    sub-float/2addr v6, p2

    .line 52494668
    add-float/2addr v6, v5

    .line 52494669
    float-to-int p2, v6

    .line 52494670
    div-float/2addr v8, v10

    .line 52494671
    div-float p3, v2, v10

    .line 52494672
    .line 52494673
    sub-float/2addr v8, p3

    .line 52494674
    add-float/2addr v8, p1

    .line 52494675
    float-to-int p1, v8

    .line 52494676
    int-to-float p3, p2

    .line 52494677
    add-float/2addr p3, v4

    .line 52494678
    float-to-int p3, p3

    .line 52494679
    int-to-float v0, p1

    .line 52494680
    add-float/2addr v0, v2

    .line 52494681
    float-to-int v0, v0

    .line 52494682
    new-instance v1, Landroid/graphics/Rect;

    .line 52494683
    .line 52494684
    invoke-direct {v1, p2, p1, p3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 52494685
    .line 52494686
    .line 52494687
    iget-object p1, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494688
    .line 52494689
    iget-object p1, p1, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494690
    .line 52494691
    instance-of p2, p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 52494692
    .line 52494693
    if-eqz p2, :cond_d

    .line 52494694
    .line 52494695
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 52494696
    .line 52494697
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 52494698
    .line 52494699
    .line 52494700
    move-result-object p1

    .line 52494701
    const-class p2, Lcaa/a;

    .line 52494702
    .line 52494703
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494704
    .line 52494705
    .line 52494706
    move-result-object p1

    .line 52494707
    check-cast p1, Lcaa/a;

    .line 52494708
    .line 52494709
    if-eqz p1, :cond_d

    .line 52494710
    .line 52494711
    invoke-static {v1}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->b(Landroid/graphics/Rect;)Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 52494712
    .line 52494713
    .line 52494714
    move-result-object p2

    .line 52494715
    invoke-interface {p1, p2}, Lcaa/a;->r(Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;)V

    .line 52494716
    .line 52494717
    .line 52494718
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494719
    .line 52494720
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494721
    .line 52494722
    .line 52494723
    const-string p2, "\u6a2a\u5c4f\u9002\u914d"

    .line 52494724
    .line 52494725
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494726
    .line 52494727
    .line 52494728
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494729
    .line 52494730
    .line 52494731
    const-string p2, "--"

    .line 52494732
    .line 52494733
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494734
    .line 52494735
    .line 52494736
    iget-object p2, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494737
    .line 52494738
    iget-object p2, p2, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494739
    .line 52494740
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 52494741
    .line 52494742
    .line 52494743
    move-result-object p2

    .line 52494744
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494745
    .line 52494746
    .line 52494747
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494748
    .line 52494749
    .line 52494750
    move-result-object p1

    .line 52494751
    const-string p2, "CoronaCommonTextureViewAdapter"

    .line 52494752
    .line 52494753
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494754
    .line 52494755
    .line 52494756
    :cond_d
    :goto_2
    return-void
.end method

.method public e(IIILandroid/app/Activity;)V
    .locals 8
    .param p4    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 71041024
    const-class v0, Lm6e/p;

    .line 71041025
    .line 71041026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041027
    .line 71041028
    .line 71041029
    move-result v0

    .line 71041030
    if-eqz v0, :cond_0

    .line 71041031
    .line 71041032
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041033
    .line 71041034
    .line 71041035
    move-result-object v1

    .line 71041036
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041037
    .line 71041038
    .line 71041039
    move-result-object v2

    .line 71041040
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041041
    .line 71041042
    .line 71041043
    move-result-object v3

    .line 71041044
    const-class v6, Lm6e/p;

    .line 71041045
    .line 71041046
    const-string v7, "8"

    .line 71041047
    .line 71041048
    move-object v4, p4

    .line 71041049
    move-object v5, p0

    .line 71041050
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041051
    .line 71041052
    .line 71041053
    move-result p4

    .line 71041054
    if-eqz p4, :cond_0

    .line 71041055
    .line 71041056
    return-void

    .line 71041057
    :cond_0
    iget-object p4, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 71041058
    .line 71041059
    iget-object v0, p4, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041060
    .line 71041061
    if-eqz v0, :cond_c

    .line 71041062
    .line 71041063
    iget-object v0, p4, Lm6e/p$a;->b:Landroid/view/View;

    .line 71041064
    .line 71041065
    if-eqz v0, :cond_c

    .line 71041066
    .line 71041067
    iget-object p4, p4, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041068
    .line 71041069
    if-nez p4, :cond_1

    .line 71041070
    .line 71041071
    goto/16 :goto_1

    .line 71041072
    .line 71041073
    :cond_1
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71041074
    .line 71041075
    .line 71041076
    move-result-object p4

    .line 71041077
    const/4 v0, 0x0

    .line 71041078
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71041079
    .line 71041080
    if-nez p4, :cond_2

    .line 71041081
    .line 71041082
    new-instance p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 71041083
    .line 71041084
    invoke-direct {p4}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 71041085
    .line 71041086
    .line 71041087
    iput v0, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71041088
    .line 71041089
    iput v0, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71041090
    .line 71041091
    iput v1, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041092
    .line 71041093
    iput v1, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041094
    .line 71041095
    :cond_2
    iget v2, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041096
    .line 71041097
    cmpl-float v2, v2, v0

    .line 71041098
    .line 71041099
    if-nez v2, :cond_3

    .line 71041100
    .line 71041101
    iput v1, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041102
    .line 71041103
    :cond_3
    iget v2, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041104
    .line 71041105
    cmpl-float v2, v2, v0

    .line 71041106
    .line 71041107
    if-nez v2, :cond_4

    .line 71041108
    .line 71041109
    iput v1, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041110
    .line 71041111
    :cond_4
    iget-object v2, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 71041112
    .line 71041113
    iget-object v2, v2, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041114
    .line 71041115
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 71041116
    .line 71041117
    .line 71041118
    move-result v2

    .line 71041119
    int-to-float v2, v2

    .line 71041120
    iget v3, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041121
    .line 71041122
    mul-float v2, v2, v3

    .line 71041123
    .line 71041124
    float-to-int v2, v2

    .line 71041125
    iget-object v3, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 71041126
    .line 71041127
    iget-object v3, v3, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041128
    .line 71041129
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 71041130
    .line 71041131
    .line 71041132
    move-result v3

    .line 71041133
    int-to-float v3, v3

    .line 71041134
    iget v4, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041135
    .line 71041136
    mul-float v3, v3, v4

    .line 71041137
    .line 71041138
    float-to-int v3, v3

    .line 71041139
    iget-object v4, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 71041140
    .line 71041141
    iget-object v4, v4, Lm6e/p$a;->b:Landroid/view/View;

    .line 71041142
    .line 71041143
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71041144
    .line 71041145
    .line 71041146
    move-result-object v4

    .line 71041147
    const/4 v5, -0x1

    .line 71041148
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71041149
    .line 71041150
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71041151
    .line 71041152
    instance-of v5, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 71041153
    .line 71041154
    if-eqz v5, :cond_5

    .line 71041155
    .line 71041156
    move-object v5, v4

    .line 71041157
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 71041158
    .line 71041159
    iget v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71041160
    .line 71041161
    or-int/lit8 v6, v6, 0x30

    .line 71041162
    .line 71041163
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71041164
    .line 71041165
    :cond_5
    iget-object v5, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 71041166
    .line 71041167
    iget-object v5, v5, Lm6e/p$a;->b:Landroid/view/View;

    .line 71041168
    .line 71041169
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71041170
    .line 71041171
    .line 71041172
    sub-int/2addr p1, p3

    .line 71041173
    int-to-float v2, v2

    .line 71041174
    mul-float v4, v2, v1

    .line 71041175
    .line 71041176
    int-to-float v3, v3

    .line 71041177
    div-float/2addr v4, v3

    .line 71041178
    int-to-float p1, p1

    .line 71041179
    mul-float v5, p1, v1

    .line 71041180
    .line 71041181
    int-to-float p2, p2

    .line 71041182
    div-float v6, v5, p2

    .line 71041183
    .line 71041184
    const/high16 v7, 0x40000000    # 2.0f

    .line 71041185
    .line 71041186
    cmpl-float v4, v4, v6

    .line 71041187
    .line 71041188
    if-lez v4, :cond_7

    .line 71041189
    .line 71041190
    div-float/2addr v5, v2

    .line 71041191
    mul-float v3, v3, v5

    .line 71041192
    .line 71041193
    iget v1, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041194
    .line 71041195
    div-float/2addr v3, v1

    .line 71041196
    float-to-int v2, v3

    .line 71041197
    int-to-float v2, v2

    .line 71041198
    iget v3, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041199
    .line 71041200
    div-float v3, p1, v3

    .line 71041201
    .line 71041202
    float-to-int v3, v3

    .line 71041203
    int-to-float v3, v3

    .line 71041204
    iget v4, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71041205
    .line 71041206
    mul-float v4, v4, v3

    .line 71041207
    .line 71041208
    cmpl-float v5, v3, p1

    .line 71041209
    .line 71041210
    if-lez v5, :cond_6

    .line 71041211
    .line 71041212
    neg-float v4, v4

    .line 71041213
    :cond_6
    sub-float v5, p2, v2

    .line 71041214
    .line 71041215
    div-float/2addr v5, v7

    .line 71041216
    iget p4, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71041217
    .line 71041218
    cmpl-float v0, p4, v0

    .line 71041219
    .line 71041220
    if-eqz v0, :cond_a

    .line 71041221
    .line 71041222
    mul-float p4, p4, v2

    .line 71041223
    .line 71041224
    neg-float v5, p4

    .line 71041225
    mul-float p4, v2, v1

    .line 71041226
    .line 71041227
    cmpl-float p4, p4, p2

    .line 71041228
    .line 71041229
    if-eqz p4, :cond_a

    .line 71041230
    .line 71041231
    mul-float v1, v1, v2

    .line 71041232
    .line 71041233
    sub-float p4, p2, v1

    .line 71041234
    .line 71041235
    div-float/2addr p4, v7

    .line 71041236
    add-float/2addr v5, p4

    .line 71041237
    goto :goto_0

    .line 71041238
    :cond_7
    mul-float v1, v1, p2

    .line 71041239
    .line 71041240
    div-float/2addr v1, v3

    .line 71041241
    iget v3, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 71041242
    .line 71041243
    div-float v3, p2, v3

    .line 71041244
    .line 71041245
    mul-float v1, v1, v2

    .line 71041246
    .line 71041247
    iget v2, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 71041248
    .line 71041249
    mul-float v2, v2, v3

    .line 71041250
    .line 71041251
    cmpl-float v4, v3, p2

    .line 71041252
    .line 71041253
    if-lez v4, :cond_8

    .line 71041254
    .line 71041255
    neg-float v2, v2

    .line 71041256
    :cond_8
    move v5, v2

    .line 71041257
    sub-float v2, p1, v1

    .line 71041258
    .line 71041259
    div-float v4, v2, v7

    .line 71041260
    .line 71041261
    iget v2, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 71041262
    .line 71041263
    cmpl-float v0, v2, v0

    .line 71041264
    .line 71041265
    if-eqz v0, :cond_9

    .line 71041266
    .line 71041267
    mul-float v2, v2, v1

    .line 71041268
    .line 71041269
    neg-float v4, v2

    .line 71041270
    iget p4, p4, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 71041271
    .line 71041272
    mul-float v0, v1, p4

    .line 71041273
    .line 71041274
    cmpl-float v0, v0, p1

    .line 71041275
    .line 71041276
    if-eqz v0, :cond_9

    .line 71041277
    .line 71041278
    mul-float p4, p4, v1

    .line 71041279
    .line 71041280
    sub-float p4, p1, p4

    .line 71041281
    .line 71041282
    div-float/2addr p4, v7

    .line 71041283
    add-float/2addr v4, p4

    .line 71041284
    :cond_9
    move v2, v3

    .line 71041285
    move v3, v1

    .line 71041286
    :cond_a
    :goto_0
    iget-object p4, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 71041287
    .line 71041288
    iget-object p4, p4, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041289
    .line 71041290
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71041291
    .line 71041292
    .line 71041293
    move-result-object p4

    .line 71041294
    instance-of v0, p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 71041295
    .line 71041296
    if-eqz v0, :cond_b

    .line 71041297
    .line 71041298
    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 71041299
    .line 71041300
    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71041301
    .line 71041302
    const/16 v0, 0x11

    .line 71041303
    .line 71041304
    if-ne p4, v0, :cond_b

    .line 71041305
    .line 71041306
    sub-float p4, p2, v2

    .line 71041307
    .line 71041308
    div-float/2addr p4, v7

    .line 71041309
    sub-float/2addr v5, p4

    .line 71041310
    sub-float p4, p1, v3

    .line 71041311
    .line 71041312
    div-float/2addr p4, v7

    .line 71041313
    sub-float/2addr v4, p4

    .line 71041314
    :cond_b
    div-float/2addr p1, v7

    .line 71041315
    div-float p4, v3, v7

    .line 71041316
    .line 71041317
    sub-float/2addr p1, p4

    .line 71041318
    add-float/2addr p1, v4

    .line 71041319
    float-to-int p1, p1

    .line 71041320
    add-int/2addr p1, p3

    .line 71041321
    div-float/2addr p2, v7

    .line 71041322
    div-float p3, v2, v7

    .line 71041323
    .line 71041324
    sub-float/2addr p2, p3

    .line 71041325
    add-float/2addr p2, v5

    .line 71041326
    float-to-int p2, p2

    .line 71041327
    int-to-float p3, p1

    .line 71041328
    add-float/2addr p3, v3

    .line 71041329
    float-to-int p3, p3

    .line 71041330
    int-to-float p4, p2

    .line 71041331
    add-float/2addr p4, v2

    .line 71041332
    float-to-int p4, p4

    .line 71041333
    new-instance v0, Landroid/graphics/Rect;

    .line 71041334
    .line 71041335
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 71041336
    .line 71041337
    .line 71041338
    iget-object p1, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 71041339
    .line 71041340
    iget-object p1, p1, Lm6e/p$a;->c:Landroid/view/View;

    .line 71041341
    .line 71041342
    instance-of p2, p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 71041343
    .line 71041344
    if-eqz p2, :cond_c

    .line 71041345
    .line 71041346
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 71041347
    .line 71041348
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 71041349
    .line 71041350
    .line 71041351
    move-result-object p1

    .line 71041352
    const-class p2, Lcaa/a;

    .line 71041353
    .line 71041354
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71041355
    .line 71041356
    .line 71041357
    move-result-object p1

    .line 71041358
    check-cast p1, Lcaa/a;

    .line 71041359
    .line 71041360
    if-eqz p1, :cond_c

    .line 71041361
    .line 71041362
    invoke-static {v0}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->b(Landroid/graphics/Rect;)Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 71041363
    .line 71041364
    .line 71041365
    move-result-object p2

    .line 71041366
    invoke-interface {p1, p2}, Lcaa/a;->r(Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;)V

    .line 71041367
    .line 71041368
    .line 71041369
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71041370
    .line 71041371
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71041372
    .line 71041373
    .line 71041374
    const-string p2, "\u8bc4\u8bba\u533a\u6a2a\u5c4f\u9002\u914d"

    .line 71041375
    .line 71041376
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041377
    .line 71041378
    .line 71041379
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71041380
    .line 71041381
    .line 71041382
    const-string p2, "--"

    .line 71041383
    .line 71041384
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041385
    .line 71041386
    .line 71041387
    iget-object p2, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 71041388
    .line 71041389
    iget-object p2, p2, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041390
    .line 71041391
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 71041392
    .line 71041393
    .line 71041394
    move-result-object p2

    .line 71041395
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041396
    .line 71041397
    .line 71041398
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71041399
    .line 71041400
    .line 71041401
    move-result-object p1

    .line 71041402
    const-string p2, "CoronaCommonTextureViewAdapter"

    .line 71041403
    .line 71041404
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041405
    .line 71041406
    .line 71041407
    :cond_c
    :goto_1
    return-void
.end method

.method public f(II)V
    .locals 2

    .line 33816576
    const-class v0, Lm6e/p;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x1

    .line 33816588
    invoke-virtual {p0, p1, p2, v0}, Lm6e/p;->i(IIZ)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 33816576
    const-class v0, Lm6e/p;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    invoke-virtual {p0, p1, p2, v0}, Lm6e/p;->i(IIZ)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public final i(IIZ)V
    .locals 12

    .line 52494336
    const-class v0, Lm6e/p;

    .line 52494337
    .line 52494338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494339
    .line 52494340
    .line 52494341
    move-result v0

    .line 52494342
    if-eqz v0, :cond_0

    .line 52494343
    .line 52494344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v1

    .line 52494348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494349
    .line 52494350
    .line 52494351
    move-result-object v2

    .line 52494352
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494353
    .line 52494354
    .line 52494355
    move-result-object v3

    .line 52494356
    const-class v5, Lm6e/p;

    .line 52494357
    .line 52494358
    const-string v6, "6"

    .line 52494359
    .line 52494360
    move-object v4, p0

    .line 52494361
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494362
    .line 52494363
    .line 52494364
    move-result v0

    .line 52494365
    if-eqz v0, :cond_0

    .line 52494366
    .line 52494367
    return-void

    .line 52494368
    :cond_0
    iget-object v0, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494369
    .line 52494370
    iget-object v1, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494371
    .line 52494372
    if-eqz v1, :cond_10

    .line 52494373
    .line 52494374
    iget-object v1, v0, Lm6e/p$a;->b:Landroid/view/View;

    .line 52494375
    .line 52494376
    if-eqz v1, :cond_10

    .line 52494377
    .line 52494378
    iget-object v0, v0, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494379
    .line 52494380
    if-nez v0, :cond_1

    .line 52494381
    .line 52494382
    goto/16 :goto_3

    .line 52494383
    .line 52494384
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 52494385
    .line 52494386
    .line 52494387
    move-result-object v0

    .line 52494388
    const/4 v1, 0x0

    .line 52494389
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52494390
    .line 52494391
    if-nez v0, :cond_2

    .line 52494392
    .line 52494393
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 52494394
    .line 52494395
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 52494396
    .line 52494397
    .line 52494398
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 52494399
    .line 52494400
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 52494401
    .line 52494402
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494403
    .line 52494404
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494405
    .line 52494406
    :cond_2
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494407
    .line 52494408
    cmpl-float v3, v3, v1

    .line 52494409
    .line 52494410
    if-nez v3, :cond_3

    .line 52494411
    .line 52494412
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494413
    .line 52494414
    :cond_3
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494415
    .line 52494416
    cmpl-float v3, v3, v1

    .line 52494417
    .line 52494418
    if-nez v3, :cond_4

    .line 52494419
    .line 52494420
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494421
    .line 52494422
    :cond_4
    iget-object v3, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494423
    .line 52494424
    iget-object v3, v3, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494425
    .line 52494426
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 52494427
    .line 52494428
    .line 52494429
    move-result v3

    .line 52494430
    int-to-float v3, v3

    .line 52494431
    iget v4, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494432
    .line 52494433
    mul-float v3, v3, v4

    .line 52494434
    .line 52494435
    float-to-int v3, v3

    .line 52494436
    iget-object v4, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494437
    .line 52494438
    iget-object v4, v4, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494439
    .line 52494440
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 52494441
    .line 52494442
    .line 52494443
    move-result v4

    .line 52494444
    int-to-float v4, v4

    .line 52494445
    iget v5, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494446
    .line 52494447
    mul-float v4, v4, v5

    .line 52494448
    .line 52494449
    float-to-int v4, v4

    .line 52494450
    iget-object v5, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494451
    .line 52494452
    iget-object v5, v5, Lm6e/p$a;->b:Landroid/view/View;

    .line 52494453
    .line 52494454
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494455
    .line 52494456
    .line 52494457
    move-result-object v5

    .line 52494458
    const/4 v6, -0x1

    .line 52494459
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494460
    .line 52494461
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494462
    .line 52494463
    instance-of v7, v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494464
    .line 52494465
    if-eqz v7, :cond_5

    .line 52494466
    .line 52494467
    move-object v7, v5

    .line 52494468
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494469
    .line 52494470
    iget v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52494471
    .line 52494472
    or-int/lit8 v8, v8, 0x30

    .line 52494473
    .line 52494474
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52494475
    .line 52494476
    :cond_5
    iget-object v7, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494477
    .line 52494478
    iget-object v7, v7, Lm6e/p$a;->b:Landroid/view/View;

    .line 52494479
    .line 52494480
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494481
    .line 52494482
    .line 52494483
    iget-object v5, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494484
    .line 52494485
    iget-object v5, v5, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494486
    .line 52494487
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494488
    .line 52494489
    .line 52494490
    move-result-object v5

    .line 52494491
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494492
    .line 52494493
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494494
    .line 52494495
    move-object v6, v5

    .line 52494496
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494497
    .line 52494498
    const/4 v7, 0x0

    .line 52494499
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 52494500
    .line 52494501
    iget-object v6, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494502
    .line 52494503
    iget-object v6, v6, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494504
    .line 52494505
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494506
    .line 52494507
    .line 52494508
    iget-object v5, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494509
    .line 52494510
    iget-object v5, v5, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494511
    .line 52494512
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494513
    .line 52494514
    .line 52494515
    move-result-object v5

    .line 52494516
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52494517
    .line 52494518
    int-to-float v3, v3

    .line 52494519
    mul-float v6, v3, v2

    .line 52494520
    .line 52494521
    int-to-float v4, v4

    .line 52494522
    div-float/2addr v6, v4

    .line 52494523
    int-to-float v7, p1

    .line 52494524
    mul-float v8, v7, v2

    .line 52494525
    .line 52494526
    int-to-float v9, p2

    .line 52494527
    div-float v10, v8, v9

    .line 52494528
    .line 52494529
    const/high16 v11, 0x40000000    # 2.0f

    .line 52494530
    .line 52494531
    cmpl-float v6, v6, v10

    .line 52494532
    .line 52494533
    if-lez v6, :cond_a

    .line 52494534
    .line 52494535
    div-float/2addr v8, v3

    .line 52494536
    mul-float v4, v4, v8

    .line 52494537
    .line 52494538
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494539
    .line 52494540
    div-float/2addr v4, v3

    .line 52494541
    float-to-int v4, v4

    .line 52494542
    iget v6, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494543
    .line 52494544
    div-float/2addr v7, v6

    .line 52494545
    float-to-int v7, v7

    .line 52494546
    if-eqz p3, :cond_6

    .line 52494547
    .line 52494548
    if-ge v4, p2, :cond_6

    .line 52494549
    .line 52494550
    int-to-float v4, v4

    .line 52494551
    mul-float v4, v4, v2

    .line 52494552
    .line 52494553
    div-float/2addr v4, v9

    .line 52494554
    int-to-float v2, v7

    .line 52494555
    div-float/2addr v2, v4

    .line 52494556
    float-to-int v7, v2

    .line 52494557
    move v4, p2

    .line 52494558
    :cond_6
    int-to-float v2, v7

    .line 52494559
    iget v8, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 52494560
    .line 52494561
    mul-float v8, v8, v2

    .line 52494562
    .line 52494563
    float-to-int v8, v8

    .line 52494564
    if-le v7, p1, :cond_7

    .line 52494565
    .line 52494566
    neg-int v8, v8

    .line 52494567
    if-eqz p3, :cond_7

    .line 52494568
    .line 52494569
    mul-float v2, v2, v6

    .line 52494570
    .line 52494571
    float-to-int p3, v2

    .line 52494572
    sub-int/2addr p3, p1

    .line 52494573
    div-int/lit8 p3, p3, 0x2

    .line 52494574
    .line 52494575
    sub-int/2addr v8, p3

    .line 52494576
    :cond_7
    sub-int p3, p2, v4

    .line 52494577
    .line 52494578
    int-to-float p3, p3

    .line 52494579
    div-float/2addr p3, v11

    .line 52494580
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 52494581
    .line 52494582
    cmpl-float v1, v0, v1

    .line 52494583
    .line 52494584
    if-eqz v1, :cond_9

    .line 52494585
    .line 52494586
    int-to-float p3, v4

    .line 52494587
    mul-float v0, v0, p3

    .line 52494588
    .line 52494589
    float-to-int v0, v0

    .line 52494590
    neg-int v0, v0

    .line 52494591
    int-to-float v0, v0

    .line 52494592
    mul-float v1, p3, v3

    .line 52494593
    .line 52494594
    cmpl-float v1, v1, v9

    .line 52494595
    .line 52494596
    if-eqz v1, :cond_8

    .line 52494597
    .line 52494598
    mul-float p3, p3, v3

    .line 52494599
    .line 52494600
    sub-float/2addr v9, p3

    .line 52494601
    div-float/2addr v9, v11

    .line 52494602
    add-float p3, v0, v9

    .line 52494603
    .line 52494604
    goto :goto_0

    .line 52494605
    :cond_8
    move p3, v0

    .line 52494606
    :cond_9
    :goto_0
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52494607
    .line 52494608
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 52494609
    .line 52494610
    iget-object v0, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494611
    .line 52494612
    iget-object v0, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494613
    .line 52494614
    int-to-float v1, v8

    .line 52494615
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 52494616
    .line 52494617
    .line 52494618
    iget-object v0, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494619
    .line 52494620
    iget-object v0, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494621
    .line 52494622
    invoke-virtual {v0, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 52494623
    .line 52494624
    .line 52494625
    goto :goto_2

    .line 52494626
    :cond_a
    mul-float v6, v9, v2

    .line 52494627
    .line 52494628
    div-float/2addr v6, v4

    .line 52494629
    iget v4, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 52494630
    .line 52494631
    div-float/2addr v9, v4

    .line 52494632
    float-to-int v8, v9

    .line 52494633
    mul-float v3, v3, v6

    .line 52494634
    .line 52494635
    float-to-int v3, v3

    .line 52494636
    if-eqz p3, :cond_b

    .line 52494637
    .line 52494638
    if-ge v3, p1, :cond_b

    .line 52494639
    .line 52494640
    int-to-float v3, v3

    .line 52494641
    mul-float v3, v3, v2

    .line 52494642
    .line 52494643
    div-float/2addr v3, v7

    .line 52494644
    int-to-float v2, v8

    .line 52494645
    div-float/2addr v2, v3

    .line 52494646
    float-to-int v8, v2

    .line 52494647
    move v3, p1

    .line 52494648
    :cond_b
    int-to-float v2, v8

    .line 52494649
    iget v6, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 52494650
    .line 52494651
    mul-float v6, v6, v2

    .line 52494652
    .line 52494653
    float-to-int v6, v6

    .line 52494654
    if-le v8, p2, :cond_c

    .line 52494655
    .line 52494656
    neg-int v6, v6

    .line 52494657
    if-eqz p3, :cond_c

    .line 52494658
    .line 52494659
    mul-float v2, v2, v4

    .line 52494660
    .line 52494661
    float-to-int p3, v2

    .line 52494662
    sub-int/2addr p3, p2

    .line 52494663
    div-int/lit8 p3, p3, 0x2

    .line 52494664
    .line 52494665
    sub-int/2addr v6, p3

    .line 52494666
    :cond_c
    sub-int p3, p1, v3

    .line 52494667
    .line 52494668
    int-to-float p3, p3

    .line 52494669
    div-float/2addr p3, v11

    .line 52494670
    iget v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 52494671
    .line 52494672
    cmpl-float v1, v2, v1

    .line 52494673
    .line 52494674
    if-eqz v1, :cond_e

    .line 52494675
    .line 52494676
    int-to-float p3, v3

    .line 52494677
    mul-float v2, v2, p3

    .line 52494678
    .line 52494679
    float-to-int v1, v2

    .line 52494680
    neg-int v1, v1

    .line 52494681
    int-to-float v1, v1

    .line 52494682
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 52494683
    .line 52494684
    mul-float v2, p3, v0

    .line 52494685
    .line 52494686
    cmpl-float v2, v2, v7

    .line 52494687
    .line 52494688
    if-eqz v2, :cond_d

    .line 52494689
    .line 52494690
    mul-float p3, p3, v0

    .line 52494691
    .line 52494692
    sub-float/2addr v7, p3

    .line 52494693
    div-float/2addr v7, v11

    .line 52494694
    add-float p3, v1, v7

    .line 52494695
    .line 52494696
    goto :goto_1

    .line 52494697
    :cond_d
    move p3, v1

    .line 52494698
    :cond_e
    :goto_1
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52494699
    .line 52494700
    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 52494701
    .line 52494702
    iget-object v0, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494703
    .line 52494704
    iget-object v0, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494705
    .line 52494706
    int-to-float v1, v6

    .line 52494707
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 52494708
    .line 52494709
    .line 52494710
    iget-object v0, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494711
    .line 52494712
    iget-object v0, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494713
    .line 52494714
    invoke-virtual {v0, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 52494715
    .line 52494716
    .line 52494717
    :goto_2
    iget-object p3, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494718
    .line 52494719
    iget-object p3, p3, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494720
    .line 52494721
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494722
    .line 52494723
    .line 52494724
    move-result-object p3

    .line 52494725
    instance-of v0, p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494726
    .line 52494727
    if-eqz v0, :cond_f

    .line 52494728
    .line 52494729
    move-object v0, p3

    .line 52494730
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 52494731
    .line 52494732
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52494733
    .line 52494734
    const/16 v1, 0x11

    .line 52494735
    .line 52494736
    if-ne v0, v1, :cond_f

    .line 52494737
    .line 52494738
    iget-object v0, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494739
    .line 52494740
    iget-object v0, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494741
    .line 52494742
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 52494743
    .line 52494744
    .line 52494745
    move-result v1

    .line 52494746
    iget v2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52494747
    .line 52494748
    sub-int/2addr p2, v2

    .line 52494749
    int-to-float p2, p2

    .line 52494750
    div-float/2addr p2, v11

    .line 52494751
    sub-float/2addr v1, p2

    .line 52494752
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 52494753
    .line 52494754
    .line 52494755
    iget-object p2, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494756
    .line 52494757
    iget-object p2, p2, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494758
    .line 52494759
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 52494760
    .line 52494761
    .line 52494762
    move-result v0

    .line 52494763
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52494764
    .line 52494765
    sub-int/2addr p1, p3

    .line 52494766
    int-to-float p1, p1

    .line 52494767
    div-float/2addr p1, v11

    .line 52494768
    sub-float/2addr v0, p1

    .line 52494769
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 52494770
    .line 52494771
    .line 52494772
    :cond_f
    iget-object p1, p0, Lm6e/p;->a:Lm6e/p$a;

    .line 52494773
    .line 52494774
    iget-object p1, p1, Lm6e/p$a;->c:Landroid/view/View;

    .line 52494775
    .line 52494776
    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52494777
    .line 52494778
    .line 52494779
    :cond_10
    :goto_3
    return-void
.end method
