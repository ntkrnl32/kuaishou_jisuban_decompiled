.class public Lzei/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, ":ks-features:ft-social:relation"

    .line 524293
    .line 524294
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524295
    .line 524296
    .line 524297
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lzei/g0;->a:Lcom/yxcorp/image/callercontext/b;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;ZZLxei/c;)V
    .locals 22

    .line 90112000
    move-object/from16 v0, p1

    .line 90112001
    .line 90112002
    move-object/from16 v7, p4

    .line 90112003
    .line 90112004
    const-class v8, Lzei/g0;

    .line 90112005
    .line 90112006
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 90112007
    .line 90112008
    .line 90112009
    move-result v1

    .line 90112010
    const/4 v6, 0x0

    .line 90112011
    const/4 v9, 0x2

    .line 90112012
    const/4 v10, 0x0

    .line 90112013
    if-eqz v1, :cond_0

    .line 90112014
    .line 90112015
    const/4 v1, 0x5

    .line 90112016
    new-array v1, v1, [Ljava/lang/Object;

    .line 90112017
    .line 90112018
    aput-object p0, v1, v10

    .line 90112019
    .line 90112020
    const/4 v2, 0x1

    .line 90112021
    aput-object v0, v1, v2

    .line 90112022
    .line 90112023
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90112024
    .line 90112025
    .line 90112026
    move-result-object v2

    .line 90112027
    aput-object v2, v1, v9

    .line 90112028
    .line 90112029
    const/4 v2, 0x3

    .line 90112030
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90112031
    .line 90112032
    .line 90112033
    move-result-object v3

    .line 90112034
    aput-object v3, v1, v2

    .line 90112035
    .line 90112036
    const/4 v2, 0x4

    .line 90112037
    aput-object v7, v1, v2

    .line 90112038
    .line 90112039
    const-string v2, "24"

    .line 90112040
    .line 90112041
    invoke-static {v1, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90112042
    .line 90112043
    .line 90112044
    move-result v1

    .line 90112045
    if-eqz v1, :cond_0

    .line 90112046
    .line 90112047
    return-void

    .line 90112048
    :cond_0
    const v11, 0x7f091578

    .line 90112049
    .line 90112050
    .line 90112051
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90112052
    .line 90112053
    .line 90112054
    move-result-object v1

    .line 90112055
    move-object v12, v1

    .line 90112056
    check-cast v12, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 90112057
    .line 90112058
    const v1, 0x7f091343

    .line 90112059
    .line 90112060
    .line 90112061
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90112062
    .line 90112063
    .line 90112064
    move-result-object v1

    .line 90112065
    move-object v13, v1

    .line 90112066
    check-cast v13, Landroid/widget/TextView;

    .line 90112067
    .line 90112068
    const v1, 0x7f090388

    .line 90112069
    .line 90112070
    .line 90112071
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 90112072
    .line 90112073
    .line 90112074
    move-result-object v14

    .line 90112075
    const v1, 0x7f0917a3

    .line 90112076
    .line 90112077
    .line 90112078
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 90112079
    .line 90112080
    .line 90112081
    move-result-object v15

    .line 90112082
    const v1, 0x7f091d78

    .line 90112083
    .line 90112084
    .line 90112085
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 90112086
    .line 90112087
    .line 90112088
    move-result-object v5

    .line 90112089
    const v1, 0x7f09189d

    .line 90112090
    .line 90112091
    .line 90112092
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 90112093
    .line 90112094
    .line 90112095
    move-result-object v4

    .line 90112096
    const v1, 0x7f091898

    .line 90112097
    .line 90112098
    .line 90112099
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 90112100
    .line 90112101
    .line 90112102
    move-result-object v3

    .line 90112103
    const v1, 0x7f091c30

    .line 90112104
    .line 90112105
    .line 90112106
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 90112107
    .line 90112108
    .line 90112109
    move-result-object v2

    .line 90112110
    const v1, 0x7f090421

    .line 90112111
    .line 90112112
    .line 90112113
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 90112114
    .line 90112115
    .line 90112116
    move-result-object v1

    .line 90112117
    const v11, 0x7f0911f6

    .line 90112118
    .line 90112119
    .line 90112120
    invoke-static {v0, v11}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 90112121
    .line 90112122
    .line 90112123
    move-result-object v11

    .line 90112124
    const v0, 0x7f091da6

    .line 90112125
    .line 90112126
    .line 90112127
    const/16 v17, 0x55

    .line 90112128
    .line 90112129
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90112130
    .line 90112131
    .line 90112132
    move-result-object v9

    .line 90112133
    invoke-virtual {v12, v0, v9}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 90112134
    .line 90112135
    .line 90112136
    const-class v9, Lzei/g0;

    .line 90112137
    .line 90112138
    const/16 v17, 0x0

    .line 90112139
    .line 90112140
    const-string v18, "25"

    .line 90112141
    .line 90112142
    move-object v0, v1

    .line 90112143
    move-object/from16 p1, v1

    .line 90112144
    .line 90112145
    move-object v1, v11

    .line 90112146
    move-object/from16 v19, v2

    .line 90112147
    .line 90112148
    move-object/from16 v2, p4

    .line 90112149
    .line 90112150
    move-object/from16 v20, v3

    .line 90112151
    .line 90112152
    move-object/from16 v3, v17

    .line 90112153
    .line 90112154
    move-object/from16 v17, v4

    .line 90112155
    .line 90112156
    move-object v4, v9

    .line 90112157
    move-object v9, v5

    .line 90112158
    move-object/from16 v5, v18

    .line 90112159
    .line 90112160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90112161
    .line 90112162
    .line 90112163
    move-result v0

    .line 90112164
    if-eqz v0, :cond_1

    .line 90112165
    .line 90112166
    goto :goto_0

    .line 90112167
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112168
    .line 90112169
    .line 90112170
    move-result-object v0

    .line 90112171
    iget v1, v7, Lxei/c;->k:I

    .line 90112172
    .line 90112173
    int-to-float v1, v1

    .line 90112174
    iget v2, v7, Lxei/c;->g:F

    .line 90112175
    .line 90112176
    mul-float v1, v1, v2

    .line 90112177
    .line 90112178
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112179
    .line 90112180
    .line 90112181
    move-result-object v2

    .line 90112182
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112183
    .line 90112184
    .line 90112185
    move-result-object v2

    .line 90112186
    invoke-static {v1, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 90112187
    .line 90112188
    .line 90112189
    move-result v1

    .line 90112190
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90112191
    .line 90112192
    move-object/from16 v1, p1

    .line 90112193
    .line 90112194
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112195
    .line 90112196
    .line 90112197
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112198
    .line 90112199
    .line 90112200
    move-result-object v0

    .line 90112201
    iget v1, v7, Lxei/c;->k:I

    .line 90112202
    .line 90112203
    int-to-float v1, v1

    .line 90112204
    iget v2, v7, Lxei/c;->g:F

    .line 90112205
    .line 90112206
    mul-float v1, v1, v2

    .line 90112207
    .line 90112208
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112209
    .line 90112210
    .line 90112211
    move-result-object v2

    .line 90112212
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112213
    .line 90112214
    .line 90112215
    move-result-object v2

    .line 90112216
    invoke-static {v1, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 90112217
    .line 90112218
    .line 90112219
    move-result v1

    .line 90112220
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90112221
    .line 90112222
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112223
    .line 90112224
    .line 90112225
    :goto_0
    const-string v0, "26"

    .line 90112226
    .line 90112227
    invoke-static {v13, v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90112228
    .line 90112229
    .line 90112230
    move-result v0

    .line 90112231
    if-eqz v0, :cond_2

    .line 90112232
    .line 90112233
    goto/16 :goto_2

    .line 90112234
    .line 90112235
    :cond_2
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112236
    .line 90112237
    .line 90112238
    move-result-object v0

    .line 90112239
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90112240
    .line 90112241
    iget v1, v7, Lxei/c;->g:F

    .line 90112242
    .line 90112243
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112244
    .line 90112245
    .line 90112246
    move-result-object v2

    .line 90112247
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112248
    .line 90112249
    .line 90112250
    move-result-object v2

    .line 90112251
    const v3, 0x7f060186

    .line 90112252
    .line 90112253
    .line 90112254
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 90112255
    .line 90112256
    .line 90112257
    move-result v2

    .line 90112258
    mul-float v1, v1, v2

    .line 90112259
    .line 90112260
    float-to-int v1, v1

    .line 90112261
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90112262
    .line 90112263
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112264
    .line 90112265
    .line 90112266
    move-result-object v1

    .line 90112267
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112268
    .line 90112269
    .line 90112270
    move-result-object v1

    .line 90112271
    const v2, 0x7f060188

    .line 90112272
    .line 90112273
    .line 90112274
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 90112275
    .line 90112276
    .line 90112277
    move-result v1

    .line 90112278
    float-to-int v1, v1

    .line 90112279
    iget v2, v7, Lxei/c;->e:I

    .line 90112280
    .line 90112281
    const v3, 0x7f060185

    .line 90112282
    .line 90112283
    .line 90112284
    if-eqz v2, :cond_3

    .line 90112285
    .line 90112286
    iget-boolean v2, v7, Lxei/c;->j:Z

    .line 90112287
    .line 90112288
    if-eqz v2, :cond_4

    .line 90112289
    .line 90112290
    iget v1, v7, Lxei/c;->g:F

    .line 90112291
    .line 90112292
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112293
    .line 90112294
    .line 90112295
    move-result-object v2

    .line 90112296
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112297
    .line 90112298
    .line 90112299
    move-result-object v2

    .line 90112300
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 90112301
    .line 90112302
    .line 90112303
    move-result v2

    .line 90112304
    mul-float v1, v1, v2

    .line 90112305
    .line 90112306
    float-to-int v1, v1

    .line 90112307
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90112308
    .line 90112309
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112310
    .line 90112311
    .line 90112312
    move-result-object v1

    .line 90112313
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112314
    .line 90112315
    .line 90112316
    move-result-object v1

    .line 90112317
    const v2, 0x7f06018a

    .line 90112318
    .line 90112319
    .line 90112320
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 90112321
    .line 90112322
    .line 90112323
    move-result v1

    .line 90112324
    float-to-int v1, v1

    .line 90112325
    goto :goto_1

    .line 90112326
    :cond_3
    iget v2, v7, Lxei/c;->g:F

    .line 90112327
    .line 90112328
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112329
    .line 90112330
    .line 90112331
    move-result-object v4

    .line 90112332
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112333
    .line 90112334
    .line 90112335
    move-result-object v4

    .line 90112336
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 90112337
    .line 90112338
    .line 90112339
    move-result v3

    .line 90112340
    mul-float v2, v2, v3

    .line 90112341
    .line 90112342
    float-to-int v2, v2

    .line 90112343
    iget v3, v7, Lxei/c;->i:F

    .line 90112344
    .line 90112345
    int-to-float v1, v1

    .line 90112346
    mul-float v3, v3, v1

    .line 90112347
    .line 90112348
    float-to-int v1, v3

    .line 90112349
    add-int/2addr v2, v1

    .line 90112350
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 90112351
    .line 90112352
    :cond_4
    :goto_1
    int-to-float v1, v1

    .line 90112353
    invoke-virtual {v13, v10, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90112354
    .line 90112355
    .line 90112356
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112357
    .line 90112358
    .line 90112359
    :goto_2
    const-class v5, Lzei/g0;

    .line 90112360
    .line 90112361
    const/4 v4, 0x0

    .line 90112362
    const-string v6, "27"

    .line 90112363
    .line 90112364
    move-object/from16 v0, v17

    .line 90112365
    .line 90112366
    move-object/from16 v1, v20

    .line 90112367
    .line 90112368
    move-object/from16 v2, v19

    .line 90112369
    .line 90112370
    move-object/from16 v3, p4

    .line 90112371
    .line 90112372
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90112373
    .line 90112374
    .line 90112375
    move-result v0

    .line 90112376
    const v11, 0x7f060189

    .line 90112377
    .line 90112378
    .line 90112379
    if-eqz v0, :cond_5

    .line 90112380
    .line 90112381
    goto :goto_3

    .line 90112382
    :cond_5
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112383
    .line 90112384
    .line 90112385
    move-result-object v0

    .line 90112386
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90112387
    .line 90112388
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 90112389
    .line 90112390
    .line 90112391
    move-result v1

    .line 90112392
    int-to-float v1, v1

    .line 90112393
    iget v2, v7, Lxei/c;->g:F

    .line 90112394
    .line 90112395
    mul-float v1, v1, v2

    .line 90112396
    .line 90112397
    float-to-int v1, v1

    .line 90112398
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 90112399
    .line 90112400
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 90112401
    .line 90112402
    .line 90112403
    move-result v1

    .line 90112404
    int-to-float v1, v1

    .line 90112405
    iget v2, v7, Lxei/c;->g:F

    .line 90112406
    .line 90112407
    mul-float v1, v1, v2

    .line 90112408
    .line 90112409
    float-to-int v1, v1

    .line 90112410
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 90112411
    .line 90112412
    iget v1, v7, Lxei/c;->e:I

    .line 90112413
    .line 90112414
    const/4 v3, 0x2

    .line 90112415
    if-eq v1, v3, :cond_6

    .line 90112416
    .line 90112417
    iget v1, v7, Lxei/c;->m:I

    .line 90112418
    .line 90112419
    int-to-float v1, v1

    .line 90112420
    mul-float v2, v2, v1

    .line 90112421
    .line 90112422
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112423
    .line 90112424
    .line 90112425
    move-result-object v1

    .line 90112426
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112427
    .line 90112428
    .line 90112429
    move-result-object v1

    .line 90112430
    invoke-static {v2, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 90112431
    .line 90112432
    .line 90112433
    move-result v1

    .line 90112434
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90112435
    .line 90112436
    move-object/from16 v1, v17

    .line 90112437
    .line 90112438
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112439
    .line 90112440
    .line 90112441
    goto :goto_3

    .line 90112442
    :cond_6
    move-object/from16 v1, v17

    .line 90112443
    .line 90112444
    iget-boolean v3, v7, Lxei/c;->l:Z

    .line 90112445
    .line 90112446
    if-eqz v3, :cond_7

    .line 90112447
    .line 90112448
    iget v3, v7, Lxei/c;->m:I

    .line 90112449
    .line 90112450
    int-to-float v3, v3

    .line 90112451
    mul-float v2, v2, v3

    .line 90112452
    .line 90112453
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112454
    .line 90112455
    .line 90112456
    move-result-object v3

    .line 90112457
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112458
    .line 90112459
    .line 90112460
    move-result-object v3

    .line 90112461
    invoke-static {v2, v3}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 90112462
    .line 90112463
    .line 90112464
    move-result v2

    .line 90112465
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90112466
    .line 90112467
    const v2, 0x7f091578

    .line 90112468
    .line 90112469
    .line 90112470
    const/4 v3, 0x2

    .line 90112471
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 90112472
    .line 90112473
    .line 90112474
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112475
    .line 90112476
    .line 90112477
    goto :goto_3

    .line 90112478
    :cond_7
    new-instance v2, Lzei/f0;

    .line 90112479
    .line 90112480
    move-object/from16 v4, v19

    .line 90112481
    .line 90112482
    move-object/from16 v3, v20

    .line 90112483
    .line 90112484
    invoke-direct {v2, v4, v3, v0, v1}, Lzei/f0;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    .line 90112485
    .line 90112486
    .line 90112487
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90112488
    .line 90112489
    .line 90112490
    :goto_3
    const-class v4, Lzei/g0;

    .line 90112491
    .line 90112492
    const/4 v3, 0x0

    .line 90112493
    const-string v5, "28"

    .line 90112494
    .line 90112495
    move-object v0, v14

    .line 90112496
    move-object v1, v15

    .line 90112497
    move-object/from16 v2, p4

    .line 90112498
    .line 90112499
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90112500
    .line 90112501
    .line 90112502
    move-result v0

    .line 90112503
    if-eqz v0, :cond_8

    .line 90112504
    .line 90112505
    goto/16 :goto_5

    .line 90112506
    .line 90112507
    :cond_8
    iget v0, v7, Lxei/c;->a:I

    .line 90112508
    .line 90112509
    int-to-float v0, v0

    .line 90112510
    iget v1, v7, Lxei/c;->g:F

    .line 90112511
    .line 90112512
    mul-float v0, v0, v1

    .line 90112513
    .line 90112514
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112515
    .line 90112516
    .line 90112517
    move-result-object v1

    .line 90112518
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112519
    .line 90112520
    .line 90112521
    move-result-object v1

    .line 90112522
    invoke-static {v0, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 90112523
    .line 90112524
    .line 90112525
    move-result v0

    .line 90112526
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112527
    .line 90112528
    .line 90112529
    move-result-object v1

    .line 90112530
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90112531
    .line 90112532
    iget v2, v7, Lxei/c;->b:I

    .line 90112533
    .line 90112534
    int-to-float v2, v2

    .line 90112535
    iget v3, v7, Lxei/c;->g:F

    .line 90112536
    .line 90112537
    mul-float v2, v2, v3

    .line 90112538
    .line 90112539
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112540
    .line 90112541
    .line 90112542
    move-result-object v3

    .line 90112543
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112544
    .line 90112545
    .line 90112546
    move-result-object v3

    .line 90112547
    invoke-static {v2, v3}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 90112548
    .line 90112549
    .line 90112550
    move-result v2

    .line 90112551
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 90112552
    .line 90112553
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 90112554
    .line 90112555
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90112556
    .line 90112557
    iget v3, v7, Lxei/c;->g:F

    .line 90112558
    .line 90112559
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 90112560
    .line 90112561
    .line 90112562
    move-result v4

    .line 90112563
    if-eqz v4, :cond_9

    .line 90112564
    .line 90112565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90112566
    .line 90112567
    .line 90112568
    move-result-object v16

    .line 90112569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90112570
    .line 90112571
    .line 90112572
    move-result-object v17

    .line 90112573
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90112574
    .line 90112575
    .line 90112576
    move-result-object v18

    .line 90112577
    const/16 v19, 0x0

    .line 90112578
    .line 90112579
    const-class v20, Lzei/g0;

    .line 90112580
    .line 90112581
    const-string v21, "32"

    .line 90112582
    .line 90112583
    move-object v4, v15

    .line 90112584
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90112585
    .line 90112586
    .line 90112587
    move-result v5

    .line 90112588
    if-eqz v5, :cond_a

    .line 90112589
    .line 90112590
    goto :goto_4

    .line 90112591
    :cond_9
    move-object v4, v15

    .line 90112592
    :cond_a
    if-nez v4, :cond_b

    .line 90112593
    .line 90112594
    goto :goto_4

    .line 90112595
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112596
    .line 90112597
    .line 90112598
    move-result-object v5

    .line 90112599
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90112600
    .line 90112601
    const/high16 v6, 0x41000000    # 8.0f

    .line 90112602
    .line 90112603
    mul-float v3, v3, v6

    .line 90112604
    .line 90112605
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 90112606
    .line 90112607
    .line 90112608
    move-result-object v6

    .line 90112609
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112610
    .line 90112611
    .line 90112612
    move-result-object v6

    .line 90112613
    invoke-static {v3, v6}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 90112614
    .line 90112615
    .line 90112616
    move-result v3

    .line 90112617
    add-int/2addr v2, v3

    .line 90112618
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 90112619
    .line 90112620
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 90112621
    .line 90112622
    const/4 v2, 0x2

    .line 90112623
    div-int/2addr v3, v2

    .line 90112624
    sub-int/2addr v0, v3

    .line 90112625
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90112626
    .line 90112627
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112628
    .line 90112629
    .line 90112630
    :goto_4
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112631
    .line 90112632
    .line 90112633
    :goto_5
    const/16 v13, 0x8

    .line 90112634
    .line 90112635
    if-eqz p3, :cond_c

    .line 90112636
    .line 90112637
    const/4 v14, 0x0

    .line 90112638
    goto :goto_6

    .line 90112639
    :cond_c
    const/16 v14, 0x8

    .line 90112640
    .line 90112641
    :goto_6
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 90112642
    .line 90112643
    .line 90112644
    move-result v0

    .line 90112645
    if-eqz v0, :cond_d

    .line 90112646
    .line 90112647
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90112648
    .line 90112649
    .line 90112650
    move-result-object v1

    .line 90112651
    const/4 v4, 0x0

    .line 90112652
    const-class v5, Lzei/g0;

    .line 90112653
    .line 90112654
    const-string v6, "29"

    .line 90112655
    .line 90112656
    move-object v0, v9

    .line 90112657
    move-object/from16 v2, p0

    .line 90112658
    .line 90112659
    move-object/from16 v3, p4

    .line 90112660
    .line 90112661
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90112662
    .line 90112663
    .line 90112664
    move-result v0

    .line 90112665
    if-eqz v0, :cond_d

    .line 90112666
    .line 90112667
    goto/16 :goto_8

    .line 90112668
    .line 90112669
    :cond_d
    if-eq v14, v13, :cond_10

    .line 90112670
    .line 90112671
    iget v0, v7, Lxei/c;->e:I

    .line 90112672
    .line 90112673
    if-eqz v0, :cond_e

    .line 90112674
    .line 90112675
    goto/16 :goto_7

    .line 90112676
    .line 90112677
    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112678
    .line 90112679
    .line 90112680
    move-result-object v0

    .line 90112681
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90112682
    .line 90112683
    const v1, 0x7f091d94

    .line 90112684
    .line 90112685
    .line 90112686
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90112687
    .line 90112688
    .line 90112689
    move-result-object v1

    .line 90112690
    check-cast v1, Landroid/widget/TextView;

    .line 90112691
    .line 90112692
    const v2, 0x7f091d66

    .line 90112693
    .line 90112694
    .line 90112695
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90112696
    .line 90112697
    .line 90112698
    move-result-object v2

    .line 90112699
    check-cast v2, Landroid/widget/TextView;

    .line 90112700
    .line 90112701
    const v3, 0x7f091d65

    .line 90112702
    .line 90112703
    .line 90112704
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90112705
    .line 90112706
    .line 90112707
    move-result-object v3

    .line 90112708
    check-cast v3, Landroid/widget/TextView;

    .line 90112709
    .line 90112710
    iget v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 90112711
    .line 90112712
    iget v5, v7, Lxei/c;->f:I

    .line 90112713
    .line 90112714
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112715
    .line 90112716
    .line 90112717
    move-result-object v6

    .line 90112718
    const v8, 0x7f060191

    .line 90112719
    .line 90112720
    .line 90112721
    invoke-static {v6, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 90112722
    .line 90112723
    .line 90112724
    move-result v6

    .line 90112725
    const/4 v15, 0x2

    .line 90112726
    mul-int/lit8 v6, v6, 0x2

    .line 90112727
    .line 90112728
    add-int/2addr v5, v6

    .line 90112729
    if-lt v4, v5, :cond_f

    .line 90112730
    .line 90112731
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90112732
    .line 90112733
    .line 90112734
    :cond_f
    iget v4, v7, Lxei/c;->i:F

    .line 90112735
    .line 90112736
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112737
    .line 90112738
    .line 90112739
    move-result-object v5

    .line 90112740
    const v6, 0x7f060193

    .line 90112741
    .line 90112742
    .line 90112743
    invoke-static {v5, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 90112744
    .line 90112745
    .line 90112746
    move-result v5

    .line 90112747
    int-to-float v5, v5

    .line 90112748
    mul-float v4, v4, v5

    .line 90112749
    .line 90112750
    float-to-int v4, v4

    .line 90112751
    iget v5, v7, Lxei/c;->g:F

    .line 90112752
    .line 90112753
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112754
    .line 90112755
    .line 90112756
    move-result-object v6

    .line 90112757
    const v15, 0x7f06018c

    .line 90112758
    .line 90112759
    .line 90112760
    invoke-static {v6, v15}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 90112761
    .line 90112762
    .line 90112763
    move-result v6

    .line 90112764
    int-to-float v6, v6

    .line 90112765
    mul-float v5, v5, v6

    .line 90112766
    .line 90112767
    float-to-int v5, v5

    .line 90112768
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 90112769
    .line 90112770
    iget v5, v7, Lxei/c;->g:F

    .line 90112771
    .line 90112772
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112773
    .line 90112774
    .line 90112775
    move-result-object v6

    .line 90112776
    const v15, 0x7f06018f

    .line 90112777
    .line 90112778
    .line 90112779
    invoke-static {v6, v15}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 90112780
    .line 90112781
    .line 90112782
    move-result v6

    .line 90112783
    int-to-float v6, v6

    .line 90112784
    mul-float v5, v5, v6

    .line 90112785
    .line 90112786
    float-to-int v5, v5

    .line 90112787
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 90112788
    .line 90112789
    iget v5, v7, Lxei/c;->g:F

    .line 90112790
    .line 90112791
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112792
    .line 90112793
    .line 90112794
    move-result-object v6

    .line 90112795
    const v15, 0x7f060192

    .line 90112796
    .line 90112797
    .line 90112798
    invoke-static {v6, v15}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 90112799
    .line 90112800
    .line 90112801
    move-result v6

    .line 90112802
    int-to-float v6, v6

    .line 90112803
    mul-float v5, v5, v6

    .line 90112804
    .line 90112805
    float-to-int v5, v5

    .line 90112806
    iget v6, v7, Lxei/c;->g:F

    .line 90112807
    .line 90112808
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112809
    .line 90112810
    .line 90112811
    move-result-object v15

    .line 90112812
    const v11, 0x7f060190

    .line 90112813
    .line 90112814
    .line 90112815
    invoke-static {v15, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 90112816
    .line 90112817
    .line 90112818
    move-result v11

    .line 90112819
    int-to-float v11, v11

    .line 90112820
    mul-float v6, v6, v11

    .line 90112821
    .line 90112822
    float-to-int v6, v6

    .line 90112823
    iget v11, v7, Lxei/c;->g:F

    .line 90112824
    .line 90112825
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 90112826
    .line 90112827
    .line 90112828
    move-result-object v15

    .line 90112829
    invoke-static {v15, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 90112830
    .line 90112831
    .line 90112832
    move-result v8

    .line 90112833
    int-to-float v8, v8

    .line 90112834
    mul-float v11, v11, v8

    .line 90112835
    .line 90112836
    float-to-int v8, v11

    .line 90112837
    int-to-float v4, v4

    .line 90112838
    invoke-virtual {v1, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90112839
    .line 90112840
    .line 90112841
    invoke-virtual {v2, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90112842
    .line 90112843
    .line 90112844
    invoke-virtual {v3, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90112845
    .line 90112846
    .line 90112847
    invoke-virtual {v1, v8, v5, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 90112848
    .line 90112849
    .line 90112850
    invoke-virtual {v2, v8, v5, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 90112851
    .line 90112852
    .line 90112853
    invoke-virtual {v3, v8, v5, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 90112854
    .line 90112855
    .line 90112856
    iget v3, v7, Lxei/c;->g:F

    .line 90112857
    .line 90112858
    const v4, 0x7f06018d

    .line 90112859
    .line 90112860
    .line 90112861
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 90112862
    .line 90112863
    .line 90112864
    move-result v4

    .line 90112865
    int-to-float v4, v4

    .line 90112866
    mul-float v3, v3, v4

    .line 90112867
    .line 90112868
    float-to-int v3, v3

    .line 90112869
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112870
    .line 90112871
    .line 90112872
    move-result-object v4

    .line 90112873
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 90112874
    .line 90112875
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 90112876
    .line 90112877
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112878
    .line 90112879
    .line 90112880
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112881
    .line 90112882
    .line 90112883
    move-result-object v2

    .line 90112884
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 90112885
    .line 90112886
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 90112887
    .line 90112888
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112889
    .line 90112890
    .line 90112891
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112892
    .line 90112893
    .line 90112894
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 90112895
    .line 90112896
    .line 90112897
    goto :goto_8

    .line 90112898
    :cond_10
    :goto_7
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 90112899
    .line 90112900
    .line 90112901
    :goto_8
    if-eqz p2, :cond_11

    .line 90112902
    .line 90112903
    goto :goto_9

    .line 90112904
    :cond_11
    const/16 v10, 0x8

    .line 90112905
    .line 90112906
    :goto_9
    const-class v0, Lzei/g0;

    .line 90112907
    .line 90112908
    const/4 v2, 0x0

    .line 90112909
    const-string v1, "30"

    .line 90112910
    .line 90112911
    move-object v3, v12

    .line 90112912
    move v4, v10

    .line 90112913
    move-object/from16 v5, p4

    .line 90112914
    .line 90112915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 90112916
    .line 90112917
    .line 90112918
    move-result v0

    .line 90112919
    if-eqz v0, :cond_12

    .line 90112920
    .line 90112921
    goto :goto_a

    .line 90112922
    :cond_12
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 90112923
    .line 90112924
    .line 90112925
    if-ne v10, v13, :cond_13

    .line 90112926
    .line 90112927
    goto :goto_a

    .line 90112928
    :cond_13
    iget v0, v7, Lxei/c;->c:I

    .line 90112929
    .line 90112930
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90112931
    .line 90112932
    .line 90112933
    move-result-object v1

    .line 90112934
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90112935
    .line 90112936
    int-to-float v0, v0

    .line 90112937
    iget v2, v7, Lxei/c;->g:F

    .line 90112938
    .line 90112939
    mul-float v0, v0, v2

    .line 90112940
    .line 90112941
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 90112942
    .line 90112943
    .line 90112944
    move-result v0

    .line 90112945
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 90112946
    .line 90112947
    const v0, 0x7f060189

    .line 90112948
    .line 90112949
    .line 90112950
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 90112951
    .line 90112952
    .line 90112953
    move-result v2

    .line 90112954
    int-to-float v2, v2

    .line 90112955
    iget v3, v7, Lxei/c;->g:F

    .line 90112956
    .line 90112957
    mul-float v2, v2, v3

    .line 90112958
    .line 90112959
    float-to-int v2, v2

    .line 90112960
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 90112961
    .line 90112962
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 90112963
    .line 90112964
    .line 90112965
    move-result v0

    .line 90112966
    int-to-float v0, v0

    .line 90112967
    iget v2, v7, Lxei/c;->g:F

    .line 90112968
    .line 90112969
    mul-float v0, v0, v2

    .line 90112970
    .line 90112971
    float-to-int v0, v0

    .line 90112972
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 90112973
    .line 90112974
    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90112975
    .line 90112976
    .line 90112977
    :goto_a
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;Lxei/a;Lxei/b;Lcom/kwai/framework/model/user/RecoUser;Landroid/content/Context;)V
    .locals 15

    .line 85852160
    move-object v0, p0

    .line 85852161
    move-object/from16 v1, p1

    .line 85852162
    .line 85852163
    move-object/from16 v9, p2

    .line 85852164
    .line 85852165
    move-object/from16 v4, p3

    .line 85852166
    .line 85852167
    move-object/from16 v10, p4

    .line 85852168
    .line 85852169
    const-class v2, Lzei/g0;

    .line 85852170
    .line 85852171
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852172
    .line 85852173
    .line 85852174
    move-result v3

    .line 85852175
    const/4 v11, 0x0

    .line 85852176
    const/4 v5, 0x3

    .line 85852177
    const/4 v12, 0x1

    .line 85852178
    const/4 v13, 0x0

    .line 85852179
    if-eqz v3, :cond_0

    .line 85852180
    .line 85852181
    const/4 v3, 0x5

    .line 85852182
    new-array v3, v3, [Ljava/lang/Object;

    .line 85852183
    .line 85852184
    aput-object v0, v3, v13

    .line 85852185
    .line 85852186
    aput-object v1, v3, v12

    .line 85852187
    .line 85852188
    const/4 v6, 0x2

    .line 85852189
    aput-object v9, v3, v6

    .line 85852190
    .line 85852191
    aput-object v4, v3, v5

    .line 85852192
    .line 85852193
    const/4 v6, 0x4

    .line 85852194
    aput-object v10, v3, v6

    .line 85852195
    .line 85852196
    const-string v6, "31"

    .line 85852197
    .line 85852198
    invoke-static {v3, v11, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852199
    .line 85852200
    .line 85852201
    move-result v2

    .line 85852202
    if-eqz v2, :cond_0

    .line 85852203
    .line 85852204
    return-void

    .line 85852205
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 85852206
    .line 85852207
    .line 85852208
    move-result-object v2

    .line 85852209
    if-nez v2, :cond_2

    .line 85852210
    .line 85852211
    new-instance v14, Lzei/n;

    .line 85852212
    .line 85852213
    iget v2, v1, Lxei/a;->b:I

    .line 85852214
    .line 85852215
    iget-object v3, v1, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 85852216
    .line 85852217
    iget-object v6, v1, Lxei/a;->e:Lio/reactivex/subjects/PublishSubject;

    .line 85852218
    .line 85852219
    iget-object v7, v1, Lxei/a;->i:Ldci/c;

    .line 85852220
    .line 85852221
    iget-object v8, v1, Lxei/a;->j:Lybi/h;

    .line 85852222
    .line 85852223
    move-object v1, v14

    .line 85852224
    move-object/from16 v4, p3

    .line 85852225
    .line 85852226
    move-object/from16 v5, p2

    .line 85852227
    .line 85852228
    invoke-direct/range {v1 .. v8}, Lzei/n;-><init>(ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/RecoUser;Lxei/b;Lio/reactivex/subjects/PublishSubject;Ldci/c;Lybi/h;)V

    .line 85852229
    .line 85852230
    .line 85852231
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 85852232
    .line 85852233
    invoke-direct {v1, v10, v13, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 85852234
    .line 85852235
    .line 85852236
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 85852237
    .line 85852238
    .line 85852239
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 85852240
    .line 85852241
    .line 85852242
    move-result v1

    .line 85852243
    if-nez v1, :cond_1

    .line 85852244
    .line 85852245
    new-instance v1, Lqea/b;

    .line 85852246
    .line 85852247
    const v2, 0x7f060066

    .line 85852248
    .line 85852249
    .line 85852250
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 85852251
    .line 85852252
    .line 85852253
    move-result v2

    .line 85852254
    int-to-float v2, v2

    .line 85852255
    invoke-virtual/range {p2 .. p2}, Lxei/b;->d()F

    .line 85852256
    .line 85852257
    .line 85852258
    move-result v3

    .line 85852259
    mul-float v2, v2, v3

    .line 85852260
    .line 85852261
    float-to-int v2, v2

    .line 85852262
    invoke-direct {v1, v13, v13, v13, v2}, Lqea/b;-><init>(IIII)V

    .line 85852263
    .line 85852264
    .line 85852265
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 85852266
    .line 85852267
    .line 85852268
    :cond_1
    invoke-virtual {p0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 85852269
    .line 85852270
    .line 85852271
    invoke-virtual {p0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 85852272
    .line 85852273
    .line 85852274
    invoke-virtual {p0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 85852275
    .line 85852276
    .line 85852277
    invoke-virtual {p0, v12}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setDisableScroll(Z)V

    .line 85852278
    .line 85852279
    .line 85852280
    invoke-virtual {p0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85852281
    .line 85852282
    .line 85852283
    goto :goto_0

    .line 85852284
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 85852285
    .line 85852286
    .line 85852287
    move-result-object v0

    .line 85852288
    check-cast v0, Lzei/n;

    .line 85852289
    .line 85852290
    iput-object v9, v0, Lzei/n;->j:Lxei/b;

    .line 85852291
    .line 85852292
    const-class v1, Lzei/n;

    .line 85852293
    .line 85852294
    const-string v2, "2"

    .line 85852295
    .line 85852296
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852297
    .line 85852298
    .line 85852299
    move-result v1

    .line 85852300
    if-eqz v1, :cond_3

    .line 85852301
    .line 85852302
    goto :goto_0

    .line 85852303
    :cond_3
    iget-object v1, v0, Lzei/n;->h:Ljava/util/List;

    .line 85852304
    .line 85852305
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 85852306
    .line 85852307
    .line 85852308
    iput-object v4, v0, Lzei/n;->e:Lcom/kwai/framework/model/user/RecoUser;

    .line 85852309
    .line 85852310
    iget-object v1, v4, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 85852311
    .line 85852312
    sget-object v2, Lzbi/y;->b:Lzbi/y;

    .line 85852313
    .line 85852314
    invoke-static {v1, v2}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 85852315
    .line 85852316
    .line 85852317
    move-result-object v1

    .line 85852318
    iget-object v2, v0, Lzei/n;->h:Ljava/util/List;

    .line 85852319
    .line 85852320
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85852321
    .line 85852322
    .line 85852323
    move-result v3

    .line 85852324
    if-le v3, v5, :cond_4

    .line 85852325
    .line 85852326
    invoke-interface {v1, v13, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 85852327
    .line 85852328
    .line 85852329
    move-result-object v1

    .line 85852330
    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85852331
    .line 85852332
    .line 85852333
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 85852334
    .line 85852335
    .line 85852336
    :goto_0
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/UserExtraInfo;)Z
    .locals 4

    .line 16908288
    const-class v0, Lzei/g0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "33"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const-string v2, "M"

    .line 16908315
    .line 16908316
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    const/4 v2, 0x1

    .line 16908321
    if-nez v1, :cond_3

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 16908324
    .line 16908325
    const-string v3, "F"

    .line 16908326
    .line 16908327
    invoke-static {v3, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    const/4 v1, 0x0

    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16908337
    :goto_1
    iget-object v3, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v3

    .line 16908343
    xor-int/2addr v3, v2

    .line 16908344
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p0

    .line 16908350
    xor-int/2addr p0, v2

    .line 16908351
    if-nez v1, :cond_4

    .line 16908352
    .line 16908353
    if-nez v3, :cond_4

    .line 16908354
    .line 16908355
    if-eqz p0, :cond_5

    .line 16908356
    .line 16908357
    :cond_4
    const/4 v0, 0x1

    .line 16908358
    :cond_5
    return v0
.end method

.method public static d(Lcom/kwai/framework/model/user/RecoUser;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;ZLxei/c;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/RecoUser;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View$OnClickListener;",
            "Z",
            "Lxei/c;",
            ")",
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation

    .line 84606976
    const-class v0, Lzei/g0;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606998
    .line 84606999
    .line 84607000
    move-result-object v3

    .line 84607001
    aput-object v3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x4

    .line 84607004
    aput-object p4, v1, v2

    .line 84607005
    .line 84607006
    const/4 v2, 0x0

    .line 84607007
    const-string v3, "2"

    .line 84607008
    .line 84607009
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607010
    .line 84607011
    .line 84607012
    move-result-object v0

    .line 84607013
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607014
    .line 84607015
    if-eq v0, v1, :cond_0

    .line 84607016
    .line 84607017
    check-cast v0, Ljava/util/List;

    .line 84607018
    .line 84607019
    return-object v0

    .line 84607020
    :cond_0
    const/4 v6, 0x0

    .line 84607021
    move-object v1, p0

    .line 84607022
    move-object v2, p1

    .line 84607023
    move-object v3, p2

    .line 84607024
    move v4, p3

    .line 84607025
    move-object v5, p4

    .line 84607026
    invoke-static/range {v1 .. v6}, Lzei/g0;->e(Lcom/kwai/framework/model/user/RecoUser;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;ZLxei/c;Z)Ljava/util/List;

    .line 84607027
    .line 84607028
    .line 84607029
    move-result-object p0

    .line 84607030
    return-object p0
.end method

.method public static e(Lcom/kwai/framework/model/user/RecoUser;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;ZLxei/c;Z)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/RecoUser;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View$OnClickListener;",
            "Z",
            "Lxei/c;",
            "Z)",
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation

    .line 105644032
    move-object/from16 v7, p0

    .line 105644033
    .line 105644034
    move-object/from16 v8, p1

    .line 105644035
    .line 105644036
    move-object/from16 v9, p2

    .line 105644037
    .line 105644038
    move-object/from16 v10, p4

    .line 105644039
    .line 105644040
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 105644041
    .line 105644042
    const-class v12, Lzei/g0;

    .line 105644043
    .line 105644044
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644045
    .line 105644046
    .line 105644047
    move-result v0

    .line 105644048
    const-string v13, "3"

    .line 105644049
    .line 105644050
    const/4 v14, 0x5

    .line 105644051
    const/4 v15, 0x4

    .line 105644052
    const/4 v6, 0x2

    .line 105644053
    const/4 v5, 0x3

    .line 105644054
    const/4 v4, 0x1

    .line 105644055
    const/4 v3, 0x0

    .line 105644056
    const/4 v2, 0x0

    .line 105644057
    if-eqz v0, :cond_0

    .line 105644058
    .line 105644059
    const/4 v0, 0x6

    .line 105644060
    new-array v0, v0, [Ljava/lang/Object;

    .line 105644061
    .line 105644062
    aput-object v7, v0, v3

    .line 105644063
    .line 105644064
    aput-object v8, v0, v4

    .line 105644065
    .line 105644066
    aput-object v9, v0, v6

    .line 105644067
    .line 105644068
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644069
    .line 105644070
    .line 105644071
    move-result-object v1

    .line 105644072
    aput-object v1, v0, v5

    .line 105644073
    .line 105644074
    aput-object v10, v0, v15

    .line 105644075
    .line 105644076
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105644077
    .line 105644078
    .line 105644079
    move-result-object v1

    .line 105644080
    aput-object v1, v0, v14

    .line 105644081
    .line 105644082
    invoke-static {v0, v2, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644083
    .line 105644084
    .line 105644085
    move-result-object v0

    .line 105644086
    if-eq v0, v11, :cond_0

    .line 105644087
    .line 105644088
    check-cast v0, Ljava/util/List;

    .line 105644089
    .line 105644090
    return-object v0

    .line 105644091
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 105644092
    .line 105644093
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105644094
    .line 105644095
    .line 105644096
    if-eqz v7, :cond_43

    .line 105644097
    .line 105644098
    iget-object v0, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105644099
    .line 105644100
    if-nez v0, :cond_1

    .line 105644101
    .line 105644102
    goto/16 :goto_1d

    .line 105644103
    .line 105644104
    :cond_1
    const v0, 0x7f090388

    .line 105644105
    .line 105644106
    .line 105644107
    invoke-static {v8, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644108
    .line 105644109
    .line 105644110
    move-result-object v16

    .line 105644111
    move-object/from16 v3, v16

    .line 105644112
    .line 105644113
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 105644114
    .line 105644115
    invoke-static {v8, v9, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 105644116
    .line 105644117
    .line 105644118
    const v0, 0x7f091343

    .line 105644119
    .line 105644120
    .line 105644121
    invoke-static {v8, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644122
    .line 105644123
    .line 105644124
    move-result-object v16

    .line 105644125
    move-object/from16 v4, v16

    .line 105644126
    .line 105644127
    check-cast v4, Landroid/widget/TextView;

    .line 105644128
    .line 105644129
    invoke-static {v8, v9, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 105644130
    .line 105644131
    .line 105644132
    const v0, 0x7f091d78

    .line 105644133
    .line 105644134
    .line 105644135
    invoke-static {v8, v9, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 105644136
    .line 105644137
    .line 105644138
    const v0, 0x7f091d65

    .line 105644139
    .line 105644140
    .line 105644141
    invoke-static {v8, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644142
    .line 105644143
    .line 105644144
    move-result-object v0

    .line 105644145
    check-cast v0, Landroid/widget/TextView;

    .line 105644146
    .line 105644147
    const v5, 0x7f091d66

    .line 105644148
    .line 105644149
    .line 105644150
    invoke-static {v8, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644151
    .line 105644152
    .line 105644153
    move-result-object v5

    .line 105644154
    check-cast v5, Landroid/widget/TextView;

    .line 105644155
    .line 105644156
    const v6, 0x7f091d94

    .line 105644157
    .line 105644158
    .line 105644159
    invoke-static {v8, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644160
    .line 105644161
    .line 105644162
    move-result-object v6

    .line 105644163
    check-cast v6, Landroid/widget/TextView;

    .line 105644164
    .line 105644165
    const v14, 0x7f091dce

    .line 105644166
    .line 105644167
    .line 105644168
    invoke-static {v8, v14}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644169
    .line 105644170
    .line 105644171
    move-result-object v14

    .line 105644172
    check-cast v14, Landroid/widget/TextView;

    .line 105644173
    .line 105644174
    const v15, 0x7f09216b

    .line 105644175
    .line 105644176
    .line 105644177
    invoke-static {v8, v15}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644178
    .line 105644179
    .line 105644180
    move-result-object v15

    .line 105644181
    check-cast v15, Landroid/widget/ImageView;

    .line 105644182
    .line 105644183
    const v2, 0x7f0917a4

    .line 105644184
    .line 105644185
    .line 105644186
    invoke-static {v8, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644187
    .line 105644188
    .line 105644189
    move-result-object v2

    .line 105644190
    move-object/from16 v22, v2

    .line 105644191
    .line 105644192
    check-cast v22, Landroid/widget/TextView;

    .line 105644193
    .line 105644194
    const v2, 0x7f0917a3

    .line 105644195
    .line 105644196
    .line 105644197
    invoke-static {v8, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644198
    .line 105644199
    .line 105644200
    move-result-object v23

    .line 105644201
    if-eqz v3, :cond_3

    .line 105644202
    .line 105644203
    iget-object v2, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105644204
    .line 105644205
    move-object/from16 v24, v0

    .line 105644206
    .line 105644207
    const-string v0, "15"

    .line 105644208
    .line 105644209
    move-object/from16 v25, v5

    .line 105644210
    .line 105644211
    const/4 v5, 0x0

    .line 105644212
    invoke-static {v3, v2, v5, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644213
    .line 105644214
    .line 105644215
    move-result v0

    .line 105644216
    if-eqz v0, :cond_2

    .line 105644217
    .line 105644218
    move-object/from16 v26, v6

    .line 105644219
    .line 105644220
    goto :goto_0

    .line 105644221
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 105644222
    .line 105644223
    move-object/from16 v26, v6

    .line 105644224
    .line 105644225
    sget-object v6, Lzei/g0;->a:Lcom/yxcorp/image/callercontext/b;

    .line 105644226
    .line 105644227
    invoke-static {v3, v2, v0, v5, v6}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 105644228
    .line 105644229
    .line 105644230
    goto :goto_0

    .line 105644231
    :cond_3
    move-object/from16 v24, v0

    .line 105644232
    .line 105644233
    move-object/from16 v25, v5

    .line 105644234
    .line 105644235
    move-object/from16 v26, v6

    .line 105644236
    .line 105644237
    const/4 v5, 0x0

    .line 105644238
    :goto_0
    if-eqz v4, :cond_7

    .line 105644239
    .line 105644240
    iget-object v0, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105644241
    .line 105644242
    const-string v2, "18"

    .line 105644243
    .line 105644244
    invoke-static {v4, v0, v5, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644245
    .line 105644246
    .line 105644247
    move-result-object v2

    .line 105644248
    if-eq v2, v11, :cond_4

    .line 105644249
    .line 105644250
    check-cast v2, Lfek/b;

    .line 105644251
    .line 105644252
    :goto_1
    const/4 v3, 0x0

    .line 105644253
    goto :goto_2

    .line 105644254
    :cond_4
    iget-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 105644255
    .line 105644256
    if-eqz v2, :cond_5

    .line 105644257
    .line 105644258
    new-instance v2, Lzei/w;

    .line 105644259
    .line 105644260
    invoke-direct {v2, v4, v0}, Lzei/w;-><init>(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 105644261
    .line 105644262
    .line 105644263
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 105644264
    .line 105644265
    .line 105644266
    move-result-object v0

    .line 105644267
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 105644268
    .line 105644269
    .line 105644270
    move-result-object v2

    .line 105644271
    goto :goto_1

    .line 105644272
    :cond_5
    const-string v2, "19"

    .line 105644273
    .line 105644274
    const/4 v3, 0x0

    .line 105644275
    invoke-static {v4, v0, v3, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644276
    .line 105644277
    .line 105644278
    move-result-object v2

    .line 105644279
    if-eq v2, v11, :cond_6

    .line 105644280
    .line 105644281
    check-cast v2, Lfek/b;

    .line 105644282
    .line 105644283
    goto :goto_2

    .line 105644284
    :cond_6
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 105644285
    .line 105644286
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644287
    .line 105644288
    .line 105644289
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 105644290
    .line 105644291
    .line 105644292
    move-result-object v2

    .line 105644293
    new-instance v5, Lzei/b0;

    .line 105644294
    .line 105644295
    invoke-direct {v5, v0, v4}, Lzei/b0;-><init>(Lcom/kwai/framework/model/user/User;Landroid/widget/TextView;)V

    .line 105644296
    .line 105644297
    .line 105644298
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 105644299
    .line 105644300
    .line 105644301
    move-result-object v0

    .line 105644302
    move-object v2, v0

    .line 105644303
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105644304
    .line 105644305
    .line 105644306
    goto :goto_3

    .line 105644307
    :cond_7
    move-object v3, v5

    .line 105644308
    :goto_3
    const/16 v6, 0x8

    .line 105644309
    .line 105644310
    if-eqz v15, :cond_16

    .line 105644311
    .line 105644312
    if-eqz v22, :cond_16

    .line 105644313
    .line 105644314
    if-eqz v23, :cond_16

    .line 105644315
    .line 105644316
    const-class v5, Lzei/g0;

    .line 105644317
    .line 105644318
    const/4 v4, 0x0

    .line 105644319
    const-string v21, "14"

    .line 105644320
    .line 105644321
    move-object/from16 v2, v24

    .line 105644322
    .line 105644323
    move-object/from16 v0, p0

    .line 105644324
    .line 105644325
    move-object/from16 v27, v1

    .line 105644326
    .line 105644327
    move-object v1, v15

    .line 105644328
    move-object v3, v2

    .line 105644329
    move-object/from16 v2, v22

    .line 105644330
    .line 105644331
    move-object/from16 v29, v3

    .line 105644332
    .line 105644333
    move-object/from16 v28, v14

    .line 105644334
    .line 105644335
    const/4 v14, 0x0

    .line 105644336
    move-object/from16 v3, v23

    .line 105644337
    .line 105644338
    const/4 v14, 0x1

    .line 105644339
    move-object/from16 v30, v25

    .line 105644340
    .line 105644341
    move-object/from16 v31, v26

    .line 105644342
    .line 105644343
    move-object/from16 v6, v21

    .line 105644344
    .line 105644345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644346
    .line 105644347
    .line 105644348
    move-result v0

    .line 105644349
    if-eqz v0, :cond_8

    .line 105644350
    .line 105644351
    const/4 v0, 0x2

    .line 105644352
    const/4 v5, 0x0

    .line 105644353
    const/16 v6, 0x8

    .line 105644354
    .line 105644355
    goto :goto_5

    .line 105644356
    :cond_8
    iget-object v0, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105644357
    .line 105644358
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 105644359
    .line 105644360
    if-eqz v0, :cond_9

    .line 105644361
    .line 105644362
    new-array v0, v14, [Landroid/view/View;

    .line 105644363
    .line 105644364
    const/4 v1, 0x0

    .line 105644365
    aput-object v15, v0, v1

    .line 105644366
    .line 105644367
    const/16 v6, 0x8

    .line 105644368
    .line 105644369
    invoke-static {v6, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 105644370
    .line 105644371
    .line 105644372
    const/4 v0, 0x2

    .line 105644373
    new-array v2, v0, [Landroid/view/View;

    .line 105644374
    .line 105644375
    aput-object v22, v2, v1

    .line 105644376
    .line 105644377
    aput-object v23, v2, v14

    .line 105644378
    .line 105644379
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 105644380
    .line 105644381
    .line 105644382
    :goto_4
    const/4 v5, 0x0

    .line 105644383
    :goto_5
    const/4 v13, 0x3

    .line 105644384
    goto/16 :goto_a

    .line 105644385
    .line 105644386
    :cond_9
    const/4 v0, 0x2

    .line 105644387
    const/4 v1, 0x0

    .line 105644388
    const/16 v6, 0x8

    .line 105644389
    .line 105644390
    new-array v2, v0, [Landroid/view/View;

    .line 105644391
    .line 105644392
    aput-object v22, v2, v1

    .line 105644393
    .line 105644394
    aput-object v23, v2, v14

    .line 105644395
    .line 105644396
    invoke-static {v6, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 105644397
    .line 105644398
    .line 105644399
    iget-object v1, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105644400
    .line 105644401
    const-class v21, Lyob/j;

    .line 105644402
    .line 105644403
    const/16 v23, 0x0

    .line 105644404
    .line 105644405
    const/16 v26, 0x0

    .line 105644406
    .line 105644407
    const-string v22, "1"

    .line 105644408
    .line 105644409
    move-object/from16 v24, v15

    .line 105644410
    .line 105644411
    move-object/from16 v25, v1

    .line 105644412
    .line 105644413
    invoke-static/range {v21 .. v26}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 105644414
    .line 105644415
    .line 105644416
    move-result v2

    .line 105644417
    if-eqz v2, :cond_a

    .line 105644418
    .line 105644419
    :goto_6
    goto :goto_4

    .line 105644420
    :cond_a
    if-nez v1, :cond_b

    .line 105644421
    .line 105644422
    goto :goto_6

    .line 105644423
    :cond_b
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 105644424
    .line 105644425
    if-eqz v2, :cond_c

    .line 105644426
    .line 105644427
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105644428
    .line 105644429
    .line 105644430
    goto :goto_4

    .line 105644431
    :cond_c
    const-class v2, Lyob/j;

    .line 105644432
    .line 105644433
    const/4 v3, 0x0

    .line 105644434
    const/4 v5, 0x0

    .line 105644435
    invoke-static {v2, v13, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 105644436
    .line 105644437
    .line 105644438
    move-result-object v2

    .line 105644439
    const v3, 0x7f071fde

    .line 105644440
    .line 105644441
    .line 105644442
    if-eq v2, v11, :cond_e

    .line 105644443
    .line 105644444
    check-cast v2, Ljava/lang/Number;

    .line 105644445
    .line 105644446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105644447
    .line 105644448
    .line 105644449
    move-result v3

    .line 105644450
    :cond_d
    :goto_7
    const/4 v13, 0x3

    .line 105644451
    goto :goto_9

    .line 105644452
    :cond_e
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 105644453
    .line 105644454
    if-nez v2, :cond_f

    .line 105644455
    .line 105644456
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 105644457
    .line 105644458
    if-nez v2, :cond_f

    .line 105644459
    .line 105644460
    const/4 v13, 0x3

    .line 105644461
    goto :goto_8

    .line 105644462
    :cond_f
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 105644463
    .line 105644464
    if-nez v1, :cond_10

    .line 105644465
    .line 105644466
    goto :goto_7

    .line 105644467
    :cond_10
    iget v1, v1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 105644468
    .line 105644469
    if-eq v1, v14, :cond_d

    .line 105644470
    .line 105644471
    const/4 v13, 0x3

    .line 105644472
    if-eq v1, v0, :cond_14

    .line 105644473
    .line 105644474
    if-eq v1, v13, :cond_13

    .line 105644475
    .line 105644476
    const/4 v2, 0x4

    .line 105644477
    if-eq v1, v2, :cond_12

    .line 105644478
    .line 105644479
    const/4 v2, 0x5

    .line 105644480
    if-eq v1, v2, :cond_11

    .line 105644481
    .line 105644482
    :goto_8
    const/4 v3, 0x0

    .line 105644483
    goto :goto_9

    .line 105644484
    :cond_11
    const v3, 0x7f071fda

    .line 105644485
    .line 105644486
    .line 105644487
    goto :goto_9

    .line 105644488
    :cond_12
    const v3, 0x7f071fd4

    .line 105644489
    .line 105644490
    .line 105644491
    goto :goto_9

    .line 105644492
    :cond_13
    const v3, 0x7f071fd8

    .line 105644493
    .line 105644494
    .line 105644495
    goto :goto_9

    .line 105644496
    :cond_14
    const v3, 0x7f071fd2    # 1.79611E38f

    .line 105644497
    .line 105644498
    .line 105644499
    :goto_9
    if-nez v3, :cond_15

    .line 105644500
    .line 105644501
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105644502
    .line 105644503
    .line 105644504
    goto :goto_a

    .line 105644505
    :cond_15
    const/4 v1, 0x0

    .line 105644506
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105644507
    .line 105644508
    .line 105644509
    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105644510
    .line 105644511
    .line 105644512
    goto :goto_a

    .line 105644513
    :cond_16
    move-object/from16 v27, v1

    .line 105644514
    .line 105644515
    move-object v5, v3

    .line 105644516
    move-object/from16 v28, v14

    .line 105644517
    .line 105644518
    move-object/from16 v29, v24

    .line 105644519
    .line 105644520
    move-object/from16 v30, v25

    .line 105644521
    .line 105644522
    move-object/from16 v31, v26

    .line 105644523
    .line 105644524
    const/4 v0, 0x2

    .line 105644525
    const/4 v13, 0x3

    .line 105644526
    const/4 v14, 0x1

    .line 105644527
    :goto_a
    iget v1, v10, Lxei/c;->e:I

    .line 105644528
    .line 105644529
    const-string v2, "F"

    .line 105644530
    .line 105644531
    const-string v3, "M"

    .line 105644532
    .line 105644533
    if-eqz v1, :cond_25

    .line 105644534
    .line 105644535
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644536
    .line 105644537
    .line 105644538
    move-result v1

    .line 105644539
    if-eqz v1, :cond_17

    .line 105644540
    .line 105644541
    const/4 v1, 0x5

    .line 105644542
    new-array v1, v1, [Ljava/lang/Object;

    .line 105644543
    .line 105644544
    const/4 v4, 0x0

    .line 105644545
    aput-object v7, v1, v4

    .line 105644546
    .line 105644547
    move-object/from16 v4, v29

    .line 105644548
    .line 105644549
    aput-object v4, v1, v14

    .line 105644550
    .line 105644551
    move-object/from16 v15, v30

    .line 105644552
    .line 105644553
    aput-object v15, v1, v0

    .line 105644554
    .line 105644555
    move-object/from16 v0, v31

    .line 105644556
    .line 105644557
    aput-object v0, v1, v13

    .line 105644558
    .line 105644559
    const/16 v16, 0x4

    .line 105644560
    .line 105644561
    aput-object v10, v1, v16

    .line 105644562
    .line 105644563
    const-string v13, "21"

    .line 105644564
    .line 105644565
    invoke-static {v1, v5, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644566
    .line 105644567
    .line 105644568
    move-result v1

    .line 105644569
    if-eqz v1, :cond_18

    .line 105644570
    .line 105644571
    goto/16 :goto_13

    .line 105644572
    .line 105644573
    :cond_17
    move-object/from16 v4, v29

    .line 105644574
    .line 105644575
    move-object/from16 v15, v30

    .line 105644576
    .line 105644577
    move-object/from16 v0, v31

    .line 105644578
    .line 105644579
    :cond_18
    iget-object v1, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105644580
    .line 105644581
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 105644582
    .line 105644583
    if-nez v1, :cond_19

    .line 105644584
    .line 105644585
    goto/16 :goto_13

    .line 105644586
    .line 105644587
    :cond_19
    if-eqz v0, :cond_1d

    .line 105644588
    .line 105644589
    iget-object v13, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 105644590
    .line 105644591
    invoke-static {v3, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644592
    .line 105644593
    .line 105644594
    move-result v3

    .line 105644595
    if-nez v3, :cond_1c

    .line 105644596
    .line 105644597
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 105644598
    .line 105644599
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644600
    .line 105644601
    .line 105644602
    move-result v2

    .line 105644603
    if-eqz v2, :cond_1a

    .line 105644604
    .line 105644605
    goto :goto_b

    .line 105644606
    :cond_1a
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 105644607
    .line 105644608
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105644609
    .line 105644610
    .line 105644611
    move-result v2

    .line 105644612
    if-nez v2, :cond_1b

    .line 105644613
    .line 105644614
    const/4 v2, 0x0

    .line 105644615
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644616
    .line 105644617
    .line 105644618
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 105644619
    .line 105644620
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644621
    .line 105644622
    .line 105644623
    goto :goto_c

    .line 105644624
    :cond_1b
    const/4 v2, 0x0

    .line 105644625
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644626
    .line 105644627
    .line 105644628
    goto :goto_c

    .line 105644629
    :cond_1c
    :goto_b
    const/4 v2, 0x0

    .line 105644630
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644631
    .line 105644632
    .line 105644633
    iget-object v2, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105644634
    .line 105644635
    invoke-static {v2, v14, v1}, Lzei/g0;->h(Lcom/kwai/framework/model/user/User;ZLcom/kwai/framework/model/user/UserExtraInfo;)Landroid/text/SpannableStringBuilder;

    .line 105644636
    .line 105644637
    .line 105644638
    move-result-object v2

    .line 105644639
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644640
    .line 105644641
    .line 105644642
    :cond_1d
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 105644643
    .line 105644644
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105644645
    .line 105644646
    .line 105644647
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 105644648
    .line 105644649
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105644650
    .line 105644651
    .line 105644652
    move-result v2

    .line 105644653
    xor-int/2addr v2, v14

    .line 105644654
    if-eqz v2, :cond_1e

    .line 105644655
    .line 105644656
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 105644657
    .line 105644658
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105644659
    .line 105644660
    .line 105644661
    :cond_1e
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSchoolName:Ljava/lang/String;

    .line 105644662
    .line 105644663
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105644664
    .line 105644665
    .line 105644666
    move-result v3

    .line 105644667
    if-nez v3, :cond_1f

    .line 105644668
    .line 105644669
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSchoolName:Ljava/lang/String;

    .line 105644670
    .line 105644671
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105644672
    .line 105644673
    .line 105644674
    :cond_1f
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhotoOrLivingInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 105644675
    .line 105644676
    if-eqz v3, :cond_20

    .line 105644677
    .line 105644678
    iget-object v3, v3, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 105644679
    .line 105644680
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105644681
    .line 105644682
    .line 105644683
    move-result v3

    .line 105644684
    if-nez v3, :cond_20

    .line 105644685
    .line 105644686
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhotoOrLivingInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 105644687
    .line 105644688
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 105644689
    .line 105644690
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105644691
    .line 105644692
    .line 105644693
    :cond_20
    if-eqz v15, :cond_23

    .line 105644694
    .line 105644695
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105644696
    .line 105644697
    .line 105644698
    move-result v1

    .line 105644699
    if-nez v1, :cond_22

    .line 105644700
    .line 105644701
    const/4 v1, 0x0

    .line 105644702
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105644703
    .line 105644704
    .line 105644705
    move-result-object v3

    .line 105644706
    check-cast v3, Ljava/lang/String;

    .line 105644707
    .line 105644708
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644709
    .line 105644710
    .line 105644711
    if-eqz v2, :cond_21

    .line 105644712
    .line 105644713
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 105644714
    .line 105644715
    .line 105644716
    move-result-object v1

    .line 105644717
    const v2, 0x7f070577

    .line 105644718
    .line 105644719
    .line 105644720
    iget v3, v10, Lxei/c;->d:I

    .line 105644721
    .line 105644722
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 105644723
    .line 105644724
    .line 105644725
    move-result-object v1

    .line 105644726
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 105644727
    .line 105644728
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 105644729
    .line 105644730
    .line 105644731
    new-instance v3, Lsvi/b5;

    .line 105644732
    .line 105644733
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 105644734
    .line 105644735
    .line 105644736
    move-result-object v13

    .line 105644737
    invoke-direct {v3, v13, v1}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 105644738
    .line 105644739
    .line 105644740
    invoke-virtual {v3, v14}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 105644741
    .line 105644742
    .line 105644743
    invoke-virtual {v3}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 105644744
    .line 105644745
    .line 105644746
    move-result-object v1

    .line 105644747
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 105644748
    .line 105644749
    .line 105644750
    move-result-object v1

    .line 105644751
    const-string v2, " "

    .line 105644752
    .line 105644753
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 105644754
    .line 105644755
    .line 105644756
    move-result-object v1

    .line 105644757
    const/4 v2, 0x0

    .line 105644758
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105644759
    .line 105644760
    .line 105644761
    move-result-object v3

    .line 105644762
    check-cast v3, Ljava/lang/CharSequence;

    .line 105644763
    .line 105644764
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 105644765
    .line 105644766
    .line 105644767
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644768
    .line 105644769
    .line 105644770
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 105644771
    .line 105644772
    .line 105644773
    move-result-object v3

    .line 105644774
    goto :goto_d

    .line 105644775
    :cond_21
    const/4 v2, 0x0

    .line 105644776
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105644777
    .line 105644778
    .line 105644779
    move-result-object v1

    .line 105644780
    check-cast v1, Ljava/lang/CharSequence;

    .line 105644781
    .line 105644782
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644783
    .line 105644784
    .line 105644785
    :goto_d
    new-instance v1, Lzei/v;

    .line 105644786
    .line 105644787
    invoke-direct {v1, v15, v3, v4}, Lzei/v;-><init>(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 105644788
    .line 105644789
    .line 105644790
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 105644791
    .line 105644792
    .line 105644793
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 105644794
    .line 105644795
    .line 105644796
    goto :goto_e

    .line 105644797
    :cond_22
    const/4 v2, 0x0

    .line 105644798
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644799
    .line 105644800
    .line 105644801
    goto :goto_e

    .line 105644802
    :cond_23
    const/4 v2, 0x0

    .line 105644803
    :goto_e
    if-eqz v4, :cond_2e

    .line 105644804
    .line 105644805
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105644806
    .line 105644807
    .line 105644808
    move-result v1

    .line 105644809
    if-nez v1, :cond_24

    .line 105644810
    .line 105644811
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644812
    .line 105644813
    .line 105644814
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105644815
    .line 105644816
    .line 105644817
    move-result-object v0

    .line 105644818
    check-cast v0, Ljava/lang/CharSequence;

    .line 105644819
    .line 105644820
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644821
    .line 105644822
    .line 105644823
    goto/16 :goto_13

    .line 105644824
    .line 105644825
    :cond_24
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644826
    .line 105644827
    .line 105644828
    goto/16 :goto_13

    .line 105644829
    .line 105644830
    :cond_25
    move-object/from16 v4, v29

    .line 105644831
    .line 105644832
    move-object/from16 v15, v30

    .line 105644833
    .line 105644834
    move-object/from16 v1, v31

    .line 105644835
    .line 105644836
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644837
    .line 105644838
    .line 105644839
    move-result v13

    .line 105644840
    if-eqz v13, :cond_26

    .line 105644841
    .line 105644842
    const/4 v13, 0x5

    .line 105644843
    new-array v13, v13, [Ljava/lang/Object;

    .line 105644844
    .line 105644845
    const/16 v16, 0x0

    .line 105644846
    .line 105644847
    aput-object v7, v13, v16

    .line 105644848
    .line 105644849
    aput-object v4, v13, v14

    .line 105644850
    .line 105644851
    aput-object v15, v13, v0

    .line 105644852
    .line 105644853
    const/4 v0, 0x3

    .line 105644854
    aput-object v1, v13, v0

    .line 105644855
    .line 105644856
    const/4 v0, 0x4

    .line 105644857
    aput-object v10, v13, v0

    .line 105644858
    .line 105644859
    const-string v0, "20"

    .line 105644860
    .line 105644861
    invoke-static {v13, v5, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644862
    .line 105644863
    .line 105644864
    move-result v0

    .line 105644865
    if-eqz v0, :cond_26

    .line 105644866
    .line 105644867
    goto :goto_13

    .line 105644868
    :cond_26
    iget-object v0, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105644869
    .line 105644870
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 105644871
    .line 105644872
    if-nez v0, :cond_27

    .line 105644873
    .line 105644874
    goto :goto_13

    .line 105644875
    :cond_27
    if-eqz v1, :cond_2a

    .line 105644876
    .line 105644877
    iget-object v13, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 105644878
    .line 105644879
    invoke-static {v3, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644880
    .line 105644881
    .line 105644882
    move-result v3

    .line 105644883
    if-nez v3, :cond_29

    .line 105644884
    .line 105644885
    iget-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 105644886
    .line 105644887
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644888
    .line 105644889
    .line 105644890
    move-result v2

    .line 105644891
    if-eqz v2, :cond_28

    .line 105644892
    .line 105644893
    goto :goto_f

    .line 105644894
    :cond_28
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644895
    .line 105644896
    .line 105644897
    goto :goto_10

    .line 105644898
    :cond_29
    :goto_f
    const/4 v2, 0x0

    .line 105644899
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644900
    .line 105644901
    .line 105644902
    iget-object v3, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105644903
    .line 105644904
    invoke-static {v3, v2, v0}, Lzei/g0;->h(Lcom/kwai/framework/model/user/User;ZLcom/kwai/framework/model/user/UserExtraInfo;)Landroid/text/SpannableStringBuilder;

    .line 105644905
    .line 105644906
    .line 105644907
    move-result-object v3

    .line 105644908
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644909
    .line 105644910
    .line 105644911
    goto :goto_11

    .line 105644912
    :cond_2a
    :goto_10
    const/4 v2, 0x0

    .line 105644913
    :goto_11
    if-eqz v15, :cond_2c

    .line 105644914
    .line 105644915
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 105644916
    .line 105644917
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105644918
    .line 105644919
    .line 105644920
    move-result v1

    .line 105644921
    if-nez v1, :cond_2b

    .line 105644922
    .line 105644923
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644924
    .line 105644925
    .line 105644926
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 105644927
    .line 105644928
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644929
    .line 105644930
    .line 105644931
    goto :goto_12

    .line 105644932
    :cond_2b
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644933
    .line 105644934
    .line 105644935
    :cond_2c
    :goto_12
    if-eqz v4, :cond_2e

    .line 105644936
    .line 105644937
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 105644938
    .line 105644939
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105644940
    .line 105644941
    .line 105644942
    move-result v1

    .line 105644943
    if-nez v1, :cond_2d

    .line 105644944
    .line 105644945
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644946
    .line 105644947
    .line 105644948
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 105644949
    .line 105644950
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644951
    .line 105644952
    .line 105644953
    goto :goto_13

    .line 105644954
    :cond_2d
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644955
    .line 105644956
    .line 105644957
    :cond_2e
    :goto_13
    if-eqz p3, :cond_41

    .line 105644958
    .line 105644959
    const v13, 0x7f091898

    .line 105644960
    .line 105644961
    .line 105644962
    invoke-static {v8, v9, v13}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 105644963
    .line 105644964
    .line 105644965
    sget-object v0, Lbhi/p0;->a:Lbhi/p0;

    .line 105644966
    .line 105644967
    invoke-virtual {v0}, Lbhi/p0;->a()Z

    .line 105644968
    .line 105644969
    .line 105644970
    move-result v0

    .line 105644971
    const v9, 0x7f0918a0

    .line 105644972
    .line 105644973
    .line 105644974
    if-eqz v0, :cond_30

    .line 105644975
    .line 105644976
    if-eqz p5, :cond_30

    .line 105644977
    .line 105644978
    const-string v0, "4"

    .line 105644979
    .line 105644980
    invoke-static {v8, v10, v5, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644981
    .line 105644982
    .line 105644983
    move-result v0

    .line 105644984
    if-eqz v0, :cond_2f

    .line 105644985
    .line 105644986
    goto :goto_14

    .line 105644987
    :cond_2f
    invoke-static {v8, v13}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105644988
    .line 105644989
    .line 105644990
    move-result-object v0

    .line 105644991
    const/4 v1, 0x0

    .line 105644992
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 105644993
    .line 105644994
    .line 105644995
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 105644996
    .line 105644997
    .line 105644998
    move-result-object v1

    .line 105644999
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 105645000
    .line 105645001
    const/4 v2, 0x0

    .line 105645002
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 105645003
    .line 105645004
    .line 105645005
    const v2, 0x7f0501c4

    .line 105645006
    .line 105645007
    .line 105645008
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 105645009
    .line 105645010
    .line 105645011
    move-result v2

    .line 105645012
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 105645013
    .line 105645014
    .line 105645015
    invoke-static {v0, v9}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105645016
    .line 105645017
    .line 105645018
    move-result-object v0

    .line 105645019
    check-cast v0, Landroid/widget/TextView;

    .line 105645020
    .line 105645021
    iget v1, v10, Lxei/c;->i:F

    .line 105645022
    .line 105645023
    const v2, 0x7f060196

    .line 105645024
    .line 105645025
    .line 105645026
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 105645027
    .line 105645028
    .line 105645029
    move-result v2

    .line 105645030
    int-to-float v2, v2

    .line 105645031
    mul-float v1, v1, v2

    .line 105645032
    .line 105645033
    const/4 v2, 0x0

    .line 105645034
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105645035
    .line 105645036
    .line 105645037
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 105645038
    .line 105645039
    .line 105645040
    const v1, 0x7f110c84

    .line 105645041
    .line 105645042
    .line 105645043
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 105645044
    .line 105645045
    .line 105645046
    move-result-object v1

    .line 105645047
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105645048
    .line 105645049
    .line 105645050
    :goto_14
    move-object/from16 v1, v27

    .line 105645051
    .line 105645052
    goto/16 :goto_1d

    .line 105645053
    .line 105645054
    :cond_30
    iget-object v7, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105645055
    .line 105645056
    const-class v15, Lzei/g0;

    .line 105645057
    .line 105645058
    const/4 v4, 0x0

    .line 105645059
    const-string v16, "5"

    .line 105645060
    .line 105645061
    move-object/from16 v0, p1

    .line 105645062
    .line 105645063
    move-object v1, v7

    .line 105645064
    move-object/from16 v2, v27

    .line 105645065
    .line 105645066
    move-object/from16 v3, p4

    .line 105645067
    .line 105645068
    move-object v14, v5

    .line 105645069
    move-object v5, v15

    .line 105645070
    const/16 v15, 0x8

    .line 105645071
    .line 105645072
    move-object/from16 v6, v16

    .line 105645073
    .line 105645074
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105645075
    .line 105645076
    .line 105645077
    move-result v0

    .line 105645078
    if-eqz v0, :cond_31

    .line 105645079
    .line 105645080
    goto :goto_14

    .line 105645081
    :cond_31
    invoke-static {v8, v13}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105645082
    .line 105645083
    .line 105645084
    move-result-object v13

    .line 105645085
    iget-object v0, v7, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 105645086
    .line 105645087
    if-eqz v0, :cond_40

    .line 105645088
    .line 105645089
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 105645090
    .line 105645091
    if-eqz v0, :cond_40

    .line 105645092
    .line 105645093
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 105645094
    .line 105645095
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105645096
    .line 105645097
    .line 105645098
    move-result v0

    .line 105645099
    if-eqz v0, :cond_32

    .line 105645100
    .line 105645101
    goto/16 :goto_1b

    .line 105645102
    .line 105645103
    :cond_32
    iget v0, v10, Lxei/c;->e:I

    .line 105645104
    .line 105645105
    if-nez v0, :cond_34

    .line 105645106
    .line 105645107
    const v0, 0x7f06004a

    .line 105645108
    .line 105645109
    .line 105645110
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 105645111
    .line 105645112
    .line 105645113
    move-result v0

    .line 105645114
    int-to-float v0, v0

    .line 105645115
    iget v1, v10, Lxei/c;->g:F

    .line 105645116
    .line 105645117
    mul-float v0, v0, v1

    .line 105645118
    .line 105645119
    float-to-int v0, v0

    .line 105645120
    const-string v1, "10"

    .line 105645121
    .line 105645122
    invoke-static {v12, v1, v14, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 105645123
    .line 105645124
    .line 105645125
    move-result v1

    .line 105645126
    if-eqz v1, :cond_33

    .line 105645127
    .line 105645128
    goto :goto_15

    .line 105645129
    :cond_33
    invoke-virtual {v13}, Landroid/view/View;->getPaddingEnd()I

    .line 105645130
    .line 105645131
    .line 105645132
    move-result v1

    .line 105645133
    if-eq v1, v0, :cond_34

    .line 105645134
    .line 105645135
    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    .line 105645136
    .line 105645137
    .line 105645138
    move-result v1

    .line 105645139
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 105645140
    .line 105645141
    .line 105645142
    move-result v2

    .line 105645143
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 105645144
    .line 105645145
    .line 105645146
    move-result v3

    .line 105645147
    invoke-virtual {v13, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 105645148
    .line 105645149
    .line 105645150
    :cond_34
    :goto_15
    invoke-static {v8, v9}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105645151
    .line 105645152
    .line 105645153
    move-result-object v0

    .line 105645154
    move-object v9, v0

    .line 105645155
    check-cast v9, Landroid/widget/TextView;

    .line 105645156
    .line 105645157
    const v0, 0x7f091893

    .line 105645158
    .line 105645159
    .line 105645160
    invoke-static {v8, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 105645161
    .line 105645162
    .line 105645163
    move-result-object v0

    .line 105645164
    move-object v4, v0

    .line 105645165
    check-cast v4, Landroid/view/ViewStub;

    .line 105645166
    .line 105645167
    const/4 v0, 0x3

    .line 105645168
    new-array v6, v0, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 105645169
    .line 105645170
    const/4 v0, 0x1

    .line 105645171
    new-array v0, v0, [Landroid/view/View;

    .line 105645172
    .line 105645173
    const/4 v1, 0x0

    .line 105645174
    aput-object v13, v0, v1

    .line 105645175
    .line 105645176
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 105645177
    .line 105645178
    .line 105645179
    iget-object v0, v7, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 105645180
    .line 105645181
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 105645182
    .line 105645183
    iget v1, v10, Lxei/c;->d:I

    .line 105645184
    .line 105645185
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 105645186
    .line 105645187
    .line 105645188
    move-result v1

    .line 105645189
    const-class v17, Lcom/kwai/user/base/RichTextMetaExt;

    .line 105645190
    .line 105645191
    const/16 v19, 0x0

    .line 105645192
    .line 105645193
    const/16 v21, 0x0

    .line 105645194
    .line 105645195
    const-string v18, "12"

    .line 105645196
    .line 105645197
    move-object/from16 v20, v0

    .line 105645198
    .line 105645199
    move/from16 v22, v1

    .line 105645200
    .line 105645201
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 105645202
    .line 105645203
    .line 105645204
    move-result-object v2

    .line 105645205
    if-eq v2, v11, :cond_35

    .line 105645206
    .line 105645207
    check-cast v2, Leek/z;

    .line 105645208
    .line 105645209
    goto/16 :goto_1a

    .line 105645210
    .line 105645211
    :cond_35
    if-eqz v0, :cond_3f

    .line 105645212
    .line 105645213
    iget-object v2, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 105645214
    .line 105645215
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105645216
    .line 105645217
    .line 105645218
    move-result v2

    .line 105645219
    if-eqz v2, :cond_36

    .line 105645220
    .line 105645221
    goto/16 :goto_19

    .line 105645222
    .line 105645223
    :cond_36
    iget-object v2, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 105645224
    .line 105645225
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105645226
    .line 105645227
    .line 105645228
    move-result v2

    .line 105645229
    if-eqz v2, :cond_37

    .line 105645230
    .line 105645231
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 105645232
    .line 105645233
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 105645234
    .line 105645235
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 105645236
    .line 105645237
    .line 105645238
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 105645239
    .line 105645240
    .line 105645241
    move-result-object v2

    .line 105645242
    goto/16 :goto_1a

    .line 105645243
    .line 105645244
    :cond_37
    new-instance v2, Ljava/util/ArrayList;

    .line 105645245
    .line 105645246
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105645247
    .line 105645248
    .line 105645249
    iget-object v3, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 105645250
    .line 105645251
    iget-object v5, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 105645252
    .line 105645253
    new-instance v11, Lyob/b;

    .line 105645254
    .line 105645255
    invoke-direct {v11, v0}, Lyob/b;-><init>(Lcom/kwai/framework/model/user/RichTextMeta;)V

    .line 105645256
    .line 105645257
    .line 105645258
    invoke-static {v5, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 105645259
    .line 105645260
    .line 105645261
    move-object v5, v3

    .line 105645262
    const/4 v3, 0x0

    .line 105645263
    :goto_16
    iget-object v11, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 105645264
    .line 105645265
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 105645266
    .line 105645267
    .line 105645268
    move-result v11

    .line 105645269
    if-ge v3, v11, :cond_3d

    .line 105645270
    .line 105645271
    iget-object v11, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 105645272
    .line 105645273
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105645274
    .line 105645275
    .line 105645276
    move-result-object v11

    .line 105645277
    check-cast v11, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 105645278
    .line 105645279
    if-eqz v11, :cond_3c

    .line 105645280
    .line 105645281
    iget-object v12, v11, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 105645282
    .line 105645283
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105645284
    .line 105645285
    .line 105645286
    move-result v12

    .line 105645287
    if-nez v12, :cond_3c

    .line 105645288
    .line 105645289
    iget-object v12, v11, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 105645290
    .line 105645291
    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105645292
    .line 105645293
    .line 105645294
    move-result v12

    .line 105645295
    if-gez v12, :cond_38

    .line 105645296
    .line 105645297
    goto :goto_18

    .line 105645298
    :cond_38
    if-nez v12, :cond_39

    .line 105645299
    .line 105645300
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645301
    .line 105645302
    .line 105645303
    :cond_39
    if-lez v12, :cond_3a

    .line 105645304
    .line 105645305
    new-instance v15, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 105645306
    .line 105645307
    invoke-direct {v15}, Lcom/kwai/framework/model/user/RichTextMeta$Param;-><init>()V

    .line 105645308
    .line 105645309
    .line 105645310
    const/4 v14, 0x0

    .line 105645311
    invoke-virtual {v5, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105645312
    .line 105645313
    .line 105645314
    move-result-object v8

    .line 105645315
    iput-object v8, v15, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 105645316
    .line 105645317
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645318
    .line 105645319
    .line 105645320
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645321
    .line 105645322
    .line 105645323
    :cond_3a
    iget-object v8, v11, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 105645324
    .line 105645325
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 105645326
    .line 105645327
    .line 105645328
    move-result v8

    .line 105645329
    add-int/2addr v12, v8

    .line 105645330
    if-lez v12, :cond_3b

    .line 105645331
    .line 105645332
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105645333
    .line 105645334
    .line 105645335
    move-result v8

    .line 105645336
    if-le v8, v12, :cond_3b

    .line 105645337
    .line 105645338
    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105645339
    .line 105645340
    .line 105645341
    move-result-object v5

    .line 105645342
    goto :goto_17

    .line 105645343
    :cond_3b
    const-string v5, ""

    .line 105645344
    .line 105645345
    :goto_17
    iget-object v8, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 105645346
    .line 105645347
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 105645348
    .line 105645349
    .line 105645350
    move-result v8

    .line 105645351
    add-int/lit8 v8, v8, -0x1

    .line 105645352
    .line 105645353
    if-ne v3, v8, :cond_3c

    .line 105645354
    .line 105645355
    new-instance v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 105645356
    .line 105645357
    invoke-direct {v8}, Lcom/kwai/framework/model/user/RichTextMeta$Param;-><init>()V

    .line 105645358
    .line 105645359
    .line 105645360
    iput-object v5, v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 105645361
    .line 105645362
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645363
    .line 105645364
    .line 105645365
    :cond_3c
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 105645366
    .line 105645367
    move-object/from16 v8, p1

    .line 105645368
    .line 105645369
    const/4 v14, 0x0

    .line 105645370
    goto :goto_16

    .line 105645371
    :cond_3d
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 105645372
    .line 105645373
    .line 105645374
    move-result v3

    .line 105645375
    if-eqz v3, :cond_3e

    .line 105645376
    .line 105645377
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 105645378
    .line 105645379
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 105645380
    .line 105645381
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 105645382
    .line 105645383
    .line 105645384
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 105645385
    .line 105645386
    .line 105645387
    move-result-object v2

    .line 105645388
    goto :goto_1a

    .line 105645389
    :cond_3e
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 105645390
    .line 105645391
    .line 105645392
    move-result-object v0

    .line 105645393
    new-instance v2, Lyob/a;

    .line 105645394
    .line 105645395
    const/4 v3, 0x0

    .line 105645396
    invoke-direct {v2, v3, v1}, Lyob/a;-><init>(Lls/h;I)V

    .line 105645397
    .line 105645398
    .line 105645399
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 105645400
    .line 105645401
    .line 105645402
    move-result-object v0

    .line 105645403
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 105645404
    .line 105645405
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 105645406
    .line 105645407
    .line 105645408
    sget-object v2, Lcom/kwai/user/base/a;->a:Lcom/kwai/user/base/a;

    .line 105645409
    .line 105645410
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->scan(Ljava/lang/Object;Lhek/c;)Lio/reactivex/Observable;

    .line 105645411
    .line 105645412
    .line 105645413
    move-result-object v0

    .line 105645414
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 105645415
    .line 105645416
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 105645417
    .line 105645418
    .line 105645419
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->last(Ljava/lang/Object;)Leek/z;

    .line 105645420
    .line 105645421
    .line 105645422
    move-result-object v2

    .line 105645423
    goto :goto_1a

    .line 105645424
    :cond_3f
    :goto_19
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 105645425
    .line 105645426
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 105645427
    .line 105645428
    .line 105645429
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 105645430
    .line 105645431
    .line 105645432
    move-result-object v2

    .line 105645433
    :goto_1a
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 105645434
    .line 105645435
    invoke-virtual {v2, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 105645436
    .line 105645437
    .line 105645438
    move-result-object v11

    .line 105645439
    new-instance v12, Lzei/x;

    .line 105645440
    .line 105645441
    move-object v0, v12

    .line 105645442
    move-object v1, v13

    .line 105645443
    move-object v2, v7

    .line 105645444
    move-object/from16 v3, p4

    .line 105645445
    .line 105645446
    move-object/from16 v5, p1

    .line 105645447
    .line 105645448
    move-object v7, v9

    .line 105645449
    move-object/from16 v8, v27

    .line 105645450
    .line 105645451
    invoke-direct/range {v0 .. v8}, Lzei/x;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lxei/c;Landroid/view/ViewStub;Landroid/view/ViewGroup;[Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Ljava/util/List;)V

    .line 105645452
    .line 105645453
    .line 105645454
    new-instance v0, Lzei/t;

    .line 105645455
    .line 105645456
    invoke-direct {v0, v13}, Lzei/t;-><init>(Landroid/view/View;)V

    .line 105645457
    .line 105645458
    .line 105645459
    invoke-virtual {v11, v12, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 105645460
    .line 105645461
    .line 105645462
    move-result-object v0

    .line 105645463
    move-object/from16 v1, v27

    .line 105645464
    .line 105645465
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645466
    .line 105645467
    .line 105645468
    goto :goto_1d

    .line 105645469
    :cond_40
    :goto_1b
    move-object/from16 v1, v27

    .line 105645470
    .line 105645471
    const/4 v0, 0x1

    .line 105645472
    new-array v0, v0, [Landroid/view/View;

    .line 105645473
    .line 105645474
    const/4 v2, 0x0

    .line 105645475
    aput-object v13, v0, v2

    .line 105645476
    .line 105645477
    invoke-static {v15, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 105645478
    .line 105645479
    .line 105645480
    goto :goto_1d

    .line 105645481
    :cond_41
    move-object/from16 v1, v27

    .line 105645482
    .line 105645483
    if-eqz v28, :cond_43

    .line 105645484
    .line 105645485
    iget-object v0, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 105645486
    .line 105645487
    const-string v2, "16"

    .line 105645488
    .line 105645489
    move-object/from16 v14, v28

    .line 105645490
    .line 105645491
    const/4 v3, 0x0

    .line 105645492
    invoke-static {v14, v0, v3, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105645493
    .line 105645494
    .line 105645495
    move-result-object v2

    .line 105645496
    if-eq v2, v11, :cond_42

    .line 105645497
    .line 105645498
    check-cast v2, Lfek/b;

    .line 105645499
    .line 105645500
    goto :goto_1c

    .line 105645501
    :cond_42
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 105645502
    .line 105645503
    invoke-static {v0, v2}, Laci/z;->Je(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 105645504
    .line 105645505
    .line 105645506
    move-result-object v0

    .line 105645507
    new-instance v3, Lzei/z;

    .line 105645508
    .line 105645509
    invoke-direct {v3, v14}, Lzei/z;-><init>(Landroid/widget/TextView;)V

    .line 105645510
    .line 105645511
    .line 105645512
    new-instance v4, Lzei/a0;

    .line 105645513
    .line 105645514
    invoke-direct {v4, v14, v2}, Lzei/a0;-><init>(Landroid/widget/TextView;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 105645515
    .line 105645516
    .line 105645517
    invoke-virtual {v0, v3, v4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 105645518
    .line 105645519
    .line 105645520
    move-result-object v2

    .line 105645521
    :goto_1c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105645522
    .line 105645523
    .line 105645524
    :cond_43
    :goto_1d
    return-object v1
.end method

.method public static f(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lzei/g0;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209809
    .line 34209810
    if-eq v1, p1, :cond_1

    .line 34209811
    .line 34209812
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209813
    .line 34209814
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    return-void
.end method

.method public static g(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 3

    .line 34209792
    const-class v0, Lzei/g0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "17"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    const-string p1, ""

    .line 34209811
    .line 34209812
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const/4 p1, 0x4

    .line 34209816
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 v0, 0x0

    .line 34209821
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209822
    .line 34209823
    .line 34209824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v1, "\""

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_0
    return-void
.end method

.method public static h(Lcom/kwai/framework/model/user/User;ZLcom/kwai/framework/model/user/UserExtraInfo;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lzei/g0;

    .line 51576835
    .line 51576836
    const-string v2, "22"

    .line 51576837
    .line 51576838
    const/4 v3, 0x0

    .line 51576839
    move-object v4, p0

    .line 51576840
    move v5, p1

    .line 51576841
    move-object v6, p2

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 51576852
    .line 51576853
    const-class v2, Lzei/g0;

    .line 51576854
    .line 51576855
    const/4 v3, 0x0

    .line 51576856
    const-string v4, "23"

    .line 51576857
    .line 51576858
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object v2

    .line 51576862
    if-eq v2, v0, :cond_1

    .line 51576863
    .line 51576864
    check-cast v2, Ljava/lang/Number;

    .line 51576865
    .line 51576866
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51576867
    .line 51576868
    .line 51576869
    move-result v0

    .line 51576870
    goto :goto_0

    .line 51576871
    :cond_1
    const-string v0, "M"

    .line 51576872
    .line 51576873
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576874
    .line 51576875
    .line 51576876
    move-result v0

    .line 51576877
    if-eqz v0, :cond_2

    .line 51576878
    .line 51576879
    const v0, 0x7f071791

    .line 51576880
    .line 51576881
    .line 51576882
    goto :goto_0

    .line 51576883
    :cond_2
    const-string v0, "F"

    .line 51576884
    .line 51576885
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576886
    .line 51576887
    .line 51576888
    move-result v0

    .line 51576889
    if-eqz v0, :cond_3

    .line 51576890
    .line 51576891
    const v0, 0x7f07178a

    .line 51576892
    .line 51576893
    .line 51576894
    goto :goto_0

    .line 51576895
    :cond_3
    const v0, 0x7f0713e3

    .line 51576896
    .line 51576897
    .line 51576898
    :goto_0
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object v0

    .line 51576902
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 51576903
    .line 51576904
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51576905
    .line 51576906
    .line 51576907
    new-instance v2, Lsvi/b5;

    .line 51576908
    .line 51576909
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object v3

    .line 51576913
    invoke-direct {v2, v3, v0}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 51576914
    .line 51576915
    .line 51576916
    const/4 v0, 0x1

    .line 51576917
    invoke-virtual {v2, v0}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 51576918
    .line 51576919
    .line 51576920
    invoke-virtual {v2}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v0

    .line 51576924
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object v0

    .line 51576928
    const-string v1, " "

    .line 51576929
    .line 51576930
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object v0

    .line 51576934
    if-eqz p1, :cond_4

    .line 51576935
    .line 51576936
    iget-object p1, p2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 51576937
    .line 51576938
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576939
    .line 51576940
    .line 51576941
    move-result p1

    .line 51576942
    if-nez p1, :cond_4

    .line 51576943
    .line 51576944
    iget-object p0, p2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 51576945
    .line 51576946
    goto :goto_1

    .line 51576947
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isMale()Z

    .line 51576948
    .line 51576949
    .line 51576950
    move-result p1

    .line 51576951
    if-eqz p1, :cond_5

    .line 51576952
    .line 51576953
    const p0, 0x7f1122d3

    .line 51576954
    .line 51576955
    .line 51576956
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object p0

    .line 51576960
    goto :goto_1

    .line 51576961
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 51576962
    .line 51576963
    .line 51576964
    move-result p0

    .line 51576965
    if-eqz p0, :cond_6

    .line 51576966
    .line 51576967
    const p0, 0x7f110c44

    .line 51576968
    .line 51576969
    .line 51576970
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51576971
    .line 51576972
    .line 51576973
    move-result-object p0

    .line 51576974
    goto :goto_1

    .line 51576975
    :cond_6
    const p0, 0x7f113098

    .line 51576976
    .line 51576977
    .line 51576978
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51576979
    .line 51576980
    .line 51576981
    move-result-object p0

    .line 51576982
    :goto_1
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51576983
    .line 51576984
    .line 51576985
    return-object v0
.end method
