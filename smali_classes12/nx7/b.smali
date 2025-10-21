.class public final Lnx7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public final c:Lnx7/c;

.field public final d:Lnx7/c;

.field public final e:Lnx7/c;


# direct methods
.method public constructor <init>()V
    .locals 178

    .line 3670016
    move-object/from16 v0, p0

    .line 3670017
    .line 3670018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3670019
    .line 3670020
    const-class v2, Lnx7/b;

    .line 3670021
    .line 3670022
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 3670023
    .line 3670024
    .line 3670025
    const-string v3, "1"

    .line 3670026
    .line 3670027
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670028
    .line 3670029
    .line 3670030
    move-result v3

    .line 3670031
    if-eqz v3, :cond_0

    .line 3670032
    .line 3670033
    return-void

    .line 3670034
    :cond_0
    const-string v3, "PanelParamHelper"

    .line 3670035
    .line 3670036
    iput-object v3, v0, Lnx7/b;->a:Ljava/lang/String;

    .line 3670037
    .line 3670038
    new-instance v3, Lnx7/c;

    .line 3670039
    .line 3670040
    move-object v4, v3

    .line 3670041
    const/4 v5, 0x0

    .line 3670042
    const/4 v6, 0x0

    .line 3670043
    const/4 v7, 0x0

    .line 3670044
    const/4 v8, 0x0

    .line 3670045
    const/4 v9, 0x0

    .line 3670046
    const/4 v10, 0x0

    .line 3670047
    const/4 v11, 0x0

    .line 3670048
    const/4 v12, 0x0

    .line 3670049
    const/4 v13, 0x0

    .line 3670050
    const/4 v14, 0x0

    .line 3670051
    const/4 v15, 0x0

    .line 3670052
    const/16 v16, 0x0

    .line 3670053
    .line 3670054
    const/16 v17, 0x0

    .line 3670055
    .line 3670056
    const/16 v18, 0x0

    .line 3670057
    .line 3670058
    const/16 v19, 0x0

    .line 3670059
    .line 3670060
    const/16 v20, 0x0

    .line 3670061
    .line 3670062
    const/16 v21, 0x0

    .line 3670063
    .line 3670064
    const/16 v22, 0x0

    .line 3670065
    .line 3670066
    const/16 v23, 0x0

    .line 3670067
    .line 3670068
    const/16 v24, 0x0

    .line 3670069
    .line 3670070
    const/16 v25, 0x0

    .line 3670071
    .line 3670072
    const/16 v26, 0x0

    .line 3670073
    .line 3670074
    const/16 v27, 0x0

    .line 3670075
    .line 3670076
    const/16 v28, 0x0

    .line 3670077
    .line 3670078
    const/16 v29, 0x0

    .line 3670079
    .line 3670080
    const/16 v30, 0x0

    .line 3670081
    .line 3670082
    const/16 v31, 0x0

    .line 3670083
    .line 3670084
    const/16 v32, 0x0

    .line 3670085
    .line 3670086
    const/16 v33, 0x0

    .line 3670087
    .line 3670088
    const/16 v34, 0x0

    .line 3670089
    .line 3670090
    const/16 v35, 0x0

    .line 3670091
    .line 3670092
    const/16 v36, 0x0

    .line 3670093
    .line 3670094
    const/16 v37, 0x0

    .line 3670095
    .line 3670096
    const/16 v38, 0x0

    .line 3670097
    .line 3670098
    const/16 v39, 0x0

    .line 3670099
    .line 3670100
    const/16 v40, 0x0

    .line 3670101
    .line 3670102
    const/16 v41, 0x0

    .line 3670103
    .line 3670104
    const/16 v42, 0x0

    .line 3670105
    .line 3670106
    const/16 v43, 0x0

    .line 3670107
    .line 3670108
    const/16 v44, 0x0

    .line 3670109
    .line 3670110
    const/16 v45, 0x0

    .line 3670111
    .line 3670112
    const/16 v46, 0x0

    .line 3670113
    .line 3670114
    const/16 v47, 0x0

    .line 3670115
    .line 3670116
    const/16 v48, 0x0

    .line 3670117
    .line 3670118
    const/16 v49, 0x0

    .line 3670119
    .line 3670120
    const/16 v50, 0x0

    .line 3670121
    .line 3670122
    const/16 v51, 0x0

    .line 3670123
    .line 3670124
    const/16 v52, 0x0

    .line 3670125
    .line 3670126
    const/16 v53, 0x0

    .line 3670127
    .line 3670128
    const/16 v54, 0x0

    .line 3670129
    .line 3670130
    const/16 v55, 0x0

    .line 3670131
    .line 3670132
    const/16 v56, 0x0

    .line 3670133
    .line 3670134
    const/16 v57, 0x0

    .line 3670135
    .line 3670136
    const/16 v58, 0x0

    .line 3670137
    .line 3670138
    const/16 v59, -0x1

    .line 3670139
    .line 3670140
    const v60, 0x3fffff

    .line 3670141
    .line 3670142
    .line 3670143
    const/16 v61, 0x0

    .line 3670144
    .line 3670145
    invoke-direct/range {v4 .. v61}, Lnx7/c;-><init>(IFIIIIILjava/lang/String;IIIIIIIIIIIIIIIZIIIIIIIIZIIIIIIIIIIIIIIIIIIIIIIILrfk/u;)V

    .line 3670146
    .line 3670147
    .line 3670148
    iput-object v3, v0, Lnx7/b;->c:Lnx7/c;

    .line 3670149
    .line 3670150
    new-instance v3, Lnx7/c;

    .line 3670151
    .line 3670152
    const/16 v63, 0x2

    .line 3670153
    .line 3670154
    const/16 v64, 0x0

    .line 3670155
    .line 3670156
    const v4, 0x7f060af5

    .line 3670157
    .line 3670158
    .line 3670159
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 3670160
    .line 3670161
    .line 3670162
    move-result v65

    .line 3670163
    const v66, 0x7f052033

    .line 3670164
    .line 3670165
    .line 3670166
    const v67, 0x7f05203c

    .line 3670167
    .line 3670168
    .line 3670169
    const v68, 0x7f052034

    .line 3670170
    .line 3670171
    .line 3670172
    const v69, 0x7f051fb8

    .line 3670173
    .line 3670174
    .line 3670175
    const/16 v70, 0x0

    .line 3670176
    .line 3670177
    const v5, 0x7f0603c4

    .line 3670178
    .line 3670179
    .line 3670180
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 3670181
    .line 3670182
    .line 3670183
    move-result v71

    .line 3670184
    const v5, 0x7f060b6a

    .line 3670185
    .line 3670186
    .line 3670187
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 3670188
    .line 3670189
    .line 3670190
    move-result v72

    .line 3670191
    const v5, 0x7f060b2f

    .line 3670192
    .line 3670193
    .line 3670194
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 3670195
    .line 3670196
    .line 3670197
    move-result v73

    .line 3670198
    const/16 v74, 0x1

    .line 3670199
    .line 3670200
    const v6, 0x7f060b6c

    .line 3670201
    .line 3670202
    .line 3670203
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670204
    .line 3670205
    .line 3670206
    move-result v75

    .line 3670207
    const/16 v76, 0x3

    .line 3670208
    .line 3670209
    const v6, 0x7f060b69

    .line 3670210
    .line 3670211
    .line 3670212
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670213
    .line 3670214
    .line 3670215
    move-result v77

    .line 3670216
    const v6, 0x7f060b68

    .line 3670217
    .line 3670218
    .line 3670219
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670220
    .line 3670221
    .line 3670222
    move-result v78

    .line 3670223
    const v6, 0x7f060b8a

    .line 3670224
    .line 3670225
    .line 3670226
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670227
    .line 3670228
    .line 3670229
    move-result v79

    .line 3670230
    const v6, 0x7f060b6d

    .line 3670231
    .line 3670232
    .line 3670233
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670234
    .line 3670235
    .line 3670236
    move-result v80

    .line 3670237
    const v6, 0x7f060b66

    .line 3670238
    .line 3670239
    .line 3670240
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670241
    .line 3670242
    .line 3670243
    move-result v81

    .line 3670244
    const v6, 0x7f060b6b

    .line 3670245
    .line 3670246
    .line 3670247
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670248
    .line 3670249
    .line 3670250
    move-result v82

    .line 3670251
    const v6, 0x7f060b62

    .line 3670252
    .line 3670253
    .line 3670254
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670255
    .line 3670256
    .line 3670257
    move-result v83

    .line 3670258
    const v6, 0x7f060b64

    .line 3670259
    .line 3670260
    .line 3670261
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670262
    .line 3670263
    .line 3670264
    move-result v84

    .line 3670265
    const v6, 0x7f060b24

    .line 3670266
    .line 3670267
    .line 3670268
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670269
    .line 3670270
    .line 3670271
    move-result v85

    .line 3670272
    const/16 v86, 0x0

    .line 3670273
    .line 3670274
    const v6, 0x7f060b67

    .line 3670275
    .line 3670276
    .line 3670277
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670278
    .line 3670279
    .line 3670280
    move-result v87

    .line 3670281
    const v6, 0x7f060b21

    .line 3670282
    .line 3670283
    .line 3670284
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670285
    .line 3670286
    .line 3670287
    move-result v88

    .line 3670288
    const v6, 0x7f060b40

    .line 3670289
    .line 3670290
    .line 3670291
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670292
    .line 3670293
    .line 3670294
    move-result v89

    .line 3670295
    const v6, 0x7f060b53

    .line 3670296
    .line 3670297
    .line 3670298
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670299
    .line 3670300
    .line 3670301
    move-result v90

    .line 3670302
    const v6, 0x7f060b44

    .line 3670303
    .line 3670304
    .line 3670305
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670306
    .line 3670307
    .line 3670308
    move-result v91

    .line 3670309
    const v6, 0x7f060b3e

    .line 3670310
    .line 3670311
    .line 3670312
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670313
    .line 3670314
    .line 3670315
    move-result v92

    .line 3670316
    const v93, 0x7f071e2e

    .line 3670317
    .line 3670318
    .line 3670319
    const v6, 0x7f060b49

    .line 3670320
    .line 3670321
    .line 3670322
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670323
    .line 3670324
    .line 3670325
    move-result v94

    .line 3670326
    const/16 v95, 0x0

    .line 3670327
    .line 3670328
    const v6, 0x7f060b46

    .line 3670329
    .line 3670330
    .line 3670331
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670332
    .line 3670333
    .line 3670334
    move-result v96

    .line 3670335
    const v6, 0x7f060b38

    .line 3670336
    .line 3670337
    .line 3670338
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670339
    .line 3670340
    .line 3670341
    move-result v97

    .line 3670342
    const v98, 0x7f071bfa

    .line 3670343
    .line 3670344
    .line 3670345
    const v6, 0x7f060b3b

    .line 3670346
    .line 3670347
    .line 3670348
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670349
    .line 3670350
    .line 3670351
    move-result v99

    .line 3670352
    const-string v6, "7"

    .line 3670353
    .line 3670354
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670355
    .line 3670356
    .line 3670357
    move-result-object v6

    .line 3670358
    const/16 v7, 0x168

    .line 3670359
    .line 3670360
    if-eq v6, v1, :cond_1

    .line 3670361
    .line 3670362
    check-cast v6, Ljava/lang/Number;

    .line 3670363
    .line 3670364
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3670365
    .line 3670366
    .line 3670367
    move-result v6

    .line 3670368
    :goto_0
    move/from16 v100, v6

    .line 3670369
    .line 3670370
    goto :goto_1

    .line 3670371
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lnx7/b;->d()I

    .line 3670372
    .line 3670373
    .line 3670374
    move-result v6

    .line 3670375
    if-gt v6, v7, :cond_2

    .line 3670376
    .line 3670377
    const v6, 0x7f060bab

    .line 3670378
    .line 3670379
    .line 3670380
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670381
    .line 3670382
    .line 3670383
    move-result v6

    .line 3670384
    goto :goto_0

    .line 3670385
    :cond_2
    const v6, 0x7f060b4d

    .line 3670386
    .line 3670387
    .line 3670388
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670389
    .line 3670390
    .line 3670391
    move-result v6

    .line 3670392
    goto :goto_0

    .line 3670393
    :goto_1
    const-string v6, "8"

    .line 3670394
    .line 3670395
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670396
    .line 3670397
    .line 3670398
    move-result-object v6

    .line 3670399
    if-eq v6, v1, :cond_3

    .line 3670400
    .line 3670401
    check-cast v6, Ljava/lang/Number;

    .line 3670402
    .line 3670403
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3670404
    .line 3670405
    .line 3670406
    move-result v6

    .line 3670407
    :goto_2
    move/from16 v101, v6

    .line 3670408
    .line 3670409
    goto :goto_3

    .line 3670410
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lnx7/b;->d()I

    .line 3670411
    .line 3670412
    .line 3670413
    move-result v6

    .line 3670414
    if-gt v6, v7, :cond_4

    .line 3670415
    .line 3670416
    const v6, 0x7f060bac

    .line 3670417
    .line 3670418
    .line 3670419
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670420
    .line 3670421
    .line 3670422
    move-result v6

    .line 3670423
    goto :goto_2

    .line 3670424
    :cond_4
    const v6, 0x7f060b50

    .line 3670425
    .line 3670426
    .line 3670427
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3670428
    .line 3670429
    .line 3670430
    move-result v6

    .line 3670431
    goto :goto_2

    .line 3670432
    :goto_3
    const-string v6, "9"

    .line 3670433
    .line 3670434
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670435
    .line 3670436
    .line 3670437
    move-result-object v6

    .line 3670438
    if-eq v6, v1, :cond_5

    .line 3670439
    .line 3670440
    check-cast v6, Ljava/lang/Number;

    .line 3670441
    .line 3670442
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3670443
    .line 3670444
    .line 3670445
    move-result v6

    .line 3670446
    :goto_4
    move/from16 v102, v6

    .line 3670447
    .line 3670448
    goto :goto_5

    .line 3670449
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lnx7/b;->d()I

    .line 3670450
    .line 3670451
    .line 3670452
    move-result v6

    .line 3670453
    if-gt v6, v7, :cond_6

    .line 3670454
    .line 3670455
    const v6, 0x7f0722b6

    .line 3670456
    .line 3670457
    .line 3670458
    goto :goto_4

    .line 3670459
    :cond_6
    const v6, 0x7f0722b7

    .line 3670460
    .line 3670461
    .line 3670462
    goto :goto_4

    .line 3670463
    :goto_5
    const-string v6, "10"

    .line 3670464
    .line 3670465
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670466
    .line 3670467
    .line 3670468
    move-result-object v6

    .line 3670469
    if-eq v6, v1, :cond_7

    .line 3670470
    .line 3670471
    check-cast v6, Ljava/lang/Number;

    .line 3670472
    .line 3670473
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3670474
    .line 3670475
    .line 3670476
    move-result v6

    .line 3670477
    :goto_6
    move/from16 v103, v6

    .line 3670478
    .line 3670479
    goto :goto_7

    .line 3670480
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lnx7/b;->d()I

    .line 3670481
    .line 3670482
    .line 3670483
    move-result v6

    .line 3670484
    if-gt v6, v7, :cond_8

    .line 3670485
    .line 3670486
    const v6, 0x7f0722ba

    .line 3670487
    .line 3670488
    .line 3670489
    goto :goto_6

    .line 3670490
    :cond_8
    const v6, 0x7f0722bb

    .line 3670491
    .line 3670492
    .line 3670493
    goto :goto_6

    .line 3670494
    :goto_7
    const-string v6, "11"

    .line 3670495
    .line 3670496
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670497
    .line 3670498
    .line 3670499
    move-result-object v2

    .line 3670500
    if-eq v2, v1, :cond_9

    .line 3670501
    .line 3670502
    check-cast v2, Ljava/lang/Number;

    .line 3670503
    .line 3670504
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3670505
    .line 3670506
    .line 3670507
    move-result v1

    .line 3670508
    :goto_8
    move/from16 v104, v1

    .line 3670509
    .line 3670510
    goto :goto_9

    .line 3670511
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lnx7/b;->d()I

    .line 3670512
    .line 3670513
    .line 3670514
    move-result v1

    .line 3670515
    if-gt v1, v7, :cond_a

    .line 3670516
    .line 3670517
    const v1, 0x7f0722b8

    .line 3670518
    .line 3670519
    .line 3670520
    goto :goto_8

    .line 3670521
    :cond_a
    const v1, 0x7f0722b9

    .line 3670522
    .line 3670523
    .line 3670524
    goto :goto_8

    .line 3670525
    :goto_9
    const v105, 0x7f0c0d5a

    .line 3670526
    .line 3670527
    .line 3670528
    const v106, 0x7f0c0c1e

    .line 3670529
    .line 3670530
    .line 3670531
    const v107, 0x7f0c0c1c

    .line 3670532
    .line 3670533
    .line 3670534
    const v108, 0x7f0c0d14

    .line 3670535
    .line 3670536
    .line 3670537
    const v109, 0x7f0c0d12

    .line 3670538
    .line 3670539
    .line 3670540
    const/16 v110, 0x0

    .line 3670541
    .line 3670542
    const v111, 0x7f0c0d16

    .line 3670543
    .line 3670544
    .line 3670545
    const v112, 0x7f0c0ceb

    .line 3670546
    .line 3670547
    .line 3670548
    const v113, 0x7f0c0c47

    .line 3670549
    .line 3670550
    .line 3670551
    const v114, 0x7f0c0d17

    .line 3670552
    .line 3670553
    .line 3670554
    const/16 v115, 0x0

    .line 3670555
    .line 3670556
    const/16 v116, 0x0

    .line 3670557
    .line 3670558
    const/16 v117, 0x2

    .line 3670559
    .line 3670560
    const v118, 0x308000

    .line 3670561
    .line 3670562
    .line 3670563
    const/16 v119, 0x0

    .line 3670564
    .line 3670565
    move-object/from16 v62, v3

    .line 3670566
    .line 3670567
    invoke-direct/range {v62 .. v119}, Lnx7/c;-><init>(IFIIIIILjava/lang/String;IIIIIIIIIIIIIIIZIIIIIIIIZIIIIIIIIIIIIIIIIIIIIIIILrfk/u;)V

    .line 3670568
    .line 3670569
    .line 3670570
    iput-object v3, v0, Lnx7/b;->d:Lnx7/c;

    .line 3670571
    .line 3670572
    new-instance v1, Lnx7/c;

    .line 3670573
    .line 3670574
    move-object/from16 v120, v1

    .line 3670575
    .line 3670576
    const/16 v121, 0x3

    .line 3670577
    .line 3670578
    const/16 v122, 0x0

    .line 3670579
    .line 3670580
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 3670581
    .line 3670582
    .line 3670583
    move-result v123

    .line 3670584
    const v124, 0x7f052033

    .line 3670585
    .line 3670586
    .line 3670587
    const v125, 0x7f05203c

    .line 3670588
    .line 3670589
    .line 3670590
    const v126, 0x7f052034

    .line 3670591
    .line 3670592
    .line 3670593
    const v127, 0x7f051fb8

    .line 3670594
    .line 3670595
    .line 3670596
    const v2, 0x7f114861

    .line 3670597
    .line 3670598
    .line 3670599
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3670600
    .line 3670601
    .line 3670602
    move-result-object v128

    .line 3670603
    const v2, 0x7f060b55

    .line 3670604
    .line 3670605
    .line 3670606
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670607
    .line 3670608
    .line 3670609
    move-result v129

    .line 3670610
    const v2, 0x7f060b2b

    .line 3670611
    .line 3670612
    .line 3670613
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670614
    .line 3670615
    .line 3670616
    move-result v130

    .line 3670617
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 3670618
    .line 3670619
    .line 3670620
    move-result v131

    .line 3670621
    const/16 v132, 0x1

    .line 3670622
    .line 3670623
    const v2, 0x7f060b31

    .line 3670624
    .line 3670625
    .line 3670626
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670627
    .line 3670628
    .line 3670629
    move-result v133

    .line 3670630
    const/16 v134, 0x0

    .line 3670631
    .line 3670632
    const v2, 0x7f060b29

    .line 3670633
    .line 3670634
    .line 3670635
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670636
    .line 3670637
    .line 3670638
    move-result v135

    .line 3670639
    const v2, 0x7f060b26

    .line 3670640
    .line 3670641
    .line 3670642
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670643
    .line 3670644
    .line 3670645
    move-result v136

    .line 3670646
    const v2, 0x7f060b89

    .line 3670647
    .line 3670648
    .line 3670649
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670650
    .line 3670651
    .line 3670652
    move-result v137

    .line 3670653
    const v2, 0x7f060b34

    .line 3670654
    .line 3670655
    .line 3670656
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670657
    .line 3670658
    .line 3670659
    move-result v138

    .line 3670660
    const v2, 0x7f060b1b

    .line 3670661
    .line 3670662
    .line 3670663
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670664
    .line 3670665
    .line 3670666
    move-result v139

    .line 3670667
    const v2, 0x7f060b2d

    .line 3670668
    .line 3670669
    .line 3670670
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670671
    .line 3670672
    .line 3670673
    move-result v140

    .line 3670674
    const v2, 0x7f060b15

    .line 3670675
    .line 3670676
    .line 3670677
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670678
    .line 3670679
    .line 3670680
    move-result v141

    .line 3670681
    const v2, 0x7f060b17

    .line 3670682
    .line 3670683
    .line 3670684
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670685
    .line 3670686
    .line 3670687
    move-result v142

    .line 3670688
    const v2, 0x7f060b23

    .line 3670689
    .line 3670690
    .line 3670691
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670692
    .line 3670693
    .line 3670694
    move-result v143

    .line 3670695
    const/16 v144, 0x1

    .line 3670696
    .line 3670697
    const v2, 0x7f060b1d

    .line 3670698
    .line 3670699
    .line 3670700
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670701
    .line 3670702
    .line 3670703
    move-result v145

    .line 3670704
    const v2, 0x7f060b20

    .line 3670705
    .line 3670706
    .line 3670707
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670708
    .line 3670709
    .line 3670710
    move-result v146

    .line 3670711
    const v2, 0x7f060b3f

    .line 3670712
    .line 3670713
    .line 3670714
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670715
    .line 3670716
    .line 3670717
    move-result v147

    .line 3670718
    const v2, 0x7f060b52

    .line 3670719
    .line 3670720
    .line 3670721
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670722
    .line 3670723
    .line 3670724
    move-result v148

    .line 3670725
    const v2, 0x7f060b43

    .line 3670726
    .line 3670727
    .line 3670728
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670729
    .line 3670730
    .line 3670731
    move-result v149

    .line 3670732
    const v2, 0x7f060b3d

    .line 3670733
    .line 3670734
    .line 3670735
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670736
    .line 3670737
    .line 3670738
    move-result v150

    .line 3670739
    const v151, 0x7f071e5f

    .line 3670740
    .line 3670741
    .line 3670742
    const v2, 0x7f060b48

    .line 3670743
    .line 3670744
    .line 3670745
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670746
    .line 3670747
    .line 3670748
    move-result v152

    .line 3670749
    const/16 v153, 0x0

    .line 3670750
    .line 3670751
    const v2, 0x7f060b45

    .line 3670752
    .line 3670753
    .line 3670754
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670755
    .line 3670756
    .line 3670757
    move-result v154

    .line 3670758
    const v2, 0x7f060b37

    .line 3670759
    .line 3670760
    .line 3670761
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670762
    .line 3670763
    .line 3670764
    move-result v155

    .line 3670765
    const v156, 0x7f071e80

    .line 3670766
    .line 3670767
    .line 3670768
    const v2, 0x7f060b3a

    .line 3670769
    .line 3670770
    .line 3670771
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670772
    .line 3670773
    .line 3670774
    move-result v157

    .line 3670775
    const v2, 0x7f060b4c

    .line 3670776
    .line 3670777
    .line 3670778
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670779
    .line 3670780
    .line 3670781
    move-result v158

    .line 3670782
    const v2, 0x7f060b4f

    .line 3670783
    .line 3670784
    .line 3670785
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3670786
    .line 3670787
    .line 3670788
    move-result v159

    .line 3670789
    const v160, 0x7f071ea7

    .line 3670790
    .line 3670791
    .line 3670792
    const v161, 0x7f071ea9

    .line 3670793
    .line 3670794
    .line 3670795
    const v162, 0x7f071ea8

    .line 3670796
    .line 3670797
    .line 3670798
    const v163, 0x7f0c0d10

    .line 3670799
    .line 3670800
    .line 3670801
    const v164, 0x7f0c0c1e

    .line 3670802
    .line 3670803
    .line 3670804
    const v165, 0x7f0c0c1c

    .line 3670805
    .line 3670806
    .line 3670807
    const v166, 0x7f0c0d16

    .line 3670808
    .line 3670809
    .line 3670810
    const v167, 0x7f0c0d16

    .line 3670811
    .line 3670812
    .line 3670813
    const/16 v168, 0x0

    .line 3670814
    .line 3670815
    const v169, 0x7f0c0d16

    .line 3670816
    .line 3670817
    .line 3670818
    const v170, 0x7f0c0ceb

    .line 3670819
    .line 3670820
    .line 3670821
    const v171, 0x7f0c0c47

    .line 3670822
    .line 3670823
    .line 3670824
    const v172, 0x7f0c0d17

    .line 3670825
    .line 3670826
    .line 3670827
    const/16 v173, 0x0

    .line 3670828
    .line 3670829
    const/16 v174, 0x0

    .line 3670830
    .line 3670831
    const/16 v175, 0x2002

    .line 3670832
    .line 3670833
    const v176, 0x308000

    .line 3670834
    .line 3670835
    .line 3670836
    const/16 v177, 0x0

    .line 3670837
    .line 3670838
    invoke-direct/range {v120 .. v177}, Lnx7/c;-><init>(IFIIIIILjava/lang/String;IIIIIIIIIIIIIIIZIIIIIIIIZIIIIIIIIIIIIIIIIIIIIIIILrfk/u;)V

    .line 3670839
    .line 3670840
    .line 3670841
    iput-object v1, v0, Lnx7/b;->e:Lnx7/c;

    .line 3670842
    .line 3670843
    return-void
.end method

.method public static synthetic c(Lnx7/b;IFILjava/lang/Object;)Lnx7/c;
    .locals 4

    .line 84869120
    const-class p4, Lnx7/b;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x2

    .line 84869127
    if-eqz v0, :cond_0

    .line 84869128
    .line 84869129
    const/4 v0, 0x5

    .line 84869130
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v2, 0x0

    .line 84869133
    aput-object p0, v0, v2

    .line 84869134
    .line 84869135
    const/4 v2, 0x1

    .line 84869136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object v3

    .line 84869140
    aput-object v3, v0, v2

    .line 84869141
    .line 84869142
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v2

    .line 84869146
    aput-object v2, v0, v1

    .line 84869147
    .line 84869148
    const/4 v2, 0x3

    .line 84869149
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v3

    .line 84869153
    aput-object v3, v0, v2

    .line 84869154
    .line 84869155
    const/4 v2, 0x4

    .line 84869156
    const/4 v3, 0x0

    .line 84869157
    aput-object v3, v0, v2

    .line 84869158
    .line 84869159
    const-string v2, "4"

    .line 84869160
    .line 84869161
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869162
    .line 84869163
    .line 84869164
    move-result-object p4

    .line 84869165
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84869166
    .line 84869167
    if-eq p4, v0, :cond_0

    .line 84869168
    .line 84869169
    check-cast p4, Lnx7/c;

    .line 84869170
    .line 84869171
    return-object p4

    .line 84869172
    :cond_0
    and-int/2addr p3, v1

    .line 84869173
    if-eqz p3, :cond_1

    .line 84869174
    .line 84869175
    const/high16 p2, 0x3f800000    # 1.0f

    .line 84869176
    .line 84869177
    :cond_1
    invoke-virtual {p0, p1, p2}, Lnx7/b;->b(IF)Lnx7/c;

    .line 84869178
    .line 84869179
    .line 84869180
    move-result-object p0

    .line 84869181
    return-object p0
.end method


# virtual methods
.method public final a(ZZ)I
    .locals 2

    .line 33816576
    const-class v0, Lnx7/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    if-eqz p2, :cond_1

    .line 33816598
    .line 33816599
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->X()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    const/4 p1, 0x3

    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    if-eqz p2, :cond_2

    .line 33816608
    .line 33816609
    const/4 p1, 0x2

    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_2
    const/4 p1, 0x1

    .line 33816612
    :goto_0
    return p1
.end method

.method public final b(IF)Lnx7/c;
    .locals 6

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lnx7/b;

    .line 36372483
    .line 36372484
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v2

    .line 36372488
    if-eqz v2, :cond_0

    .line 36372489
    .line 36372490
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372491
    .line 36372492
    .line 36372493
    move-result-object v2

    .line 36372494
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36372495
    .line 36372496
    .line 36372497
    move-result-object v3

    .line 36372498
    const-string v4, "3"

    .line 36372499
    .line 36372500
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372501
    .line 36372502
    .line 36372503
    move-result-object v2

    .line 36372504
    if-eq v2, v0, :cond_0

    .line 36372505
    .line 36372506
    check-cast v2, Lnx7/c;

    .line 36372507
    .line 36372508
    return-object v2

    .line 36372509
    :cond_0
    const/4 v2, 0x2

    .line 36372510
    if-eq p1, v2, :cond_2

    .line 36372511
    .line 36372512
    const/4 p2, 0x3

    .line 36372513
    if-eq p1, p2, :cond_1

    .line 36372514
    .line 36372515
    iget-object p1, p0, Lnx7/b;->c:Lnx7/c;

    .line 36372516
    .line 36372517
    goto :goto_2

    .line 36372518
    :cond_1
    iget-object p1, p0, Lnx7/b;->e:Lnx7/c;

    .line 36372519
    .line 36372520
    goto :goto_2

    .line 36372521
    :cond_2
    iget-object p1, p0, Lnx7/b;->d:Lnx7/c;

    .line 36372522
    .line 36372523
    iput p2, p1, Lnx7/c;->b:F

    .line 36372524
    .line 36372525
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36372526
    .line 36372527
    const/4 v3, 0x0

    .line 36372528
    cmpg-float v2, p2, v2

    .line 36372529
    .line 36372530
    if-nez v2, :cond_3

    .line 36372531
    .line 36372532
    const/4 v2, 0x1

    .line 36372533
    goto :goto_0

    .line 36372534
    :cond_3
    const/4 v2, 0x0

    .line 36372535
    :goto_0
    const v4, 0x7f060b62

    .line 36372536
    .line 36372537
    .line 36372538
    if-nez v2, :cond_4

    .line 36372539
    .line 36372540
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 36372541
    .line 36372542
    .line 36372543
    move-result v0

    .line 36372544
    int-to-float v0, v0

    .line 36372545
    mul-float v0, v0, p2

    .line 36372546
    .line 36372547
    float-to-int p2, v0

    .line 36372548
    goto :goto_1

    .line 36372549
    :cond_4
    const-string p2, "6"

    .line 36372550
    .line 36372551
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object p2

    .line 36372555
    if-eq p2, v0, :cond_5

    .line 36372556
    .line 36372557
    check-cast p2, Ljava/lang/Number;

    .line 36372558
    .line 36372559
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36372560
    .line 36372561
    .line 36372562
    move-result p2

    .line 36372563
    goto :goto_1

    .line 36372564
    :cond_5
    invoke-virtual {p0}, Lnx7/b;->d()I

    .line 36372565
    .line 36372566
    .line 36372567
    move-result p2

    .line 36372568
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 36372569
    .line 36372570
    .line 36372571
    move-result-object v0

    .line 36372572
    iget-object v1, p0, Lnx7/b;->a:Ljava/lang/String;

    .line 36372573
    .line 36372574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372575
    .line 36372576
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372577
    .line 36372578
    .line 36372579
    const-string v5, "getDoubleCircleOptEnlargeCircleItemDecoration, screenWidthInDp = "

    .line 36372580
    .line 36372581
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372582
    .line 36372583
    .line 36372584
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372585
    .line 36372586
    .line 36372587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object v2

    .line 36372591
    new-array v3, v3, [Ljava/lang/Object;

    .line 36372592
    .line 36372593
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372594
    .line 36372595
    .line 36372596
    const/16 v0, 0x168

    .line 36372597
    .line 36372598
    if-gt p2, v0, :cond_6

    .line 36372599
    .line 36372600
    const p2, 0x7f060b63

    .line 36372601
    .line 36372602
    .line 36372603
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 36372604
    .line 36372605
    .line 36372606
    move-result p2

    .line 36372607
    goto :goto_1

    .line 36372608
    :cond_6
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 36372609
    .line 36372610
    .line 36372611
    move-result p2

    .line 36372612
    :goto_1
    iput p2, p1, Lnx7/c;->u:I

    .line 36372613
    .line 36372614
    :goto_2
    return-object p1
.end method

.method public final d()I
    .locals 2

    .line 524288
    const-class v0, Lnx7/b;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lnx7/b;->b:Ljava/lang/Integer;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    int-to-float v1, v1

    .line 524324
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    iput-object v0, p0, Lnx7/b;->b:Ljava/lang/Integer;

    .line 524333
    .line 524334
    :cond_1
    iget-object v0, p0, Lnx7/b;->b:Ljava/lang/Integer;

    .line 524335
    .line 524336
    if-eqz v0, :cond_2

    .line 524337
    .line 524338
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524339
    .line 524340
    .line 524341
    move-result v0

    .line 524342
    goto :goto_0

    .line 524343
    :cond_2
    const/16 v0, 0x168

    .line 524344
    .line 524345
    :goto_0
    return v0
.end method
