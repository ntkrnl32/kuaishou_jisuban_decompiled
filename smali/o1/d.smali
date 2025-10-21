.class public Lo1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo1/s;


# static fields
.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public b:Landroidx/constraintlayout/motion/widget/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lo1/d;->g:Ljava/util/HashMap;

    .line 262150
    .line 262151
    new-instance v1, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lo1/d;->h:Ljava/util/HashMap;

    .line 262157
    .line 262158
    const/4 v2, 0x4

    .line 262159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    const-string v4, "layout_constraintBottom_toBottomOf"

    .line 262168
    .line 262169
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const/4 v3, 0x3

    .line 262173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    const-string v6, "layout_constraintBottom_toTopOf"

    .line 262182
    .line 262183
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    const-string v5, "layout_constraintTop_toBottomOf"

    .line 262191
    .line 262192
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    invoke-static {v3, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    const-string v3, "layout_constraintTop_toTopOf"

    .line 262200
    .line 262201
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    const/4 v2, 0x6

    .line 262205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v7

    .line 262213
    const-string v8, "layout_constraintStart_toStartOf"

    .line 262214
    .line 262215
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    const/4 v7, 0x7

    .line 262219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v7

    .line 262223
    invoke-static {v2, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v9

    .line 262227
    const-string v10, "layout_constraintStart_toEndOf"

    .line 262228
    .line 262229
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    const-string v9, "layout_constraintEnd_toStartOf"

    .line 262237
    .line 262238
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    invoke-static {v7, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v2

    .line 262245
    const-string v7, "layout_constraintEnd_toEndOf"

    .line 262246
    .line 262247
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262248
    .line 262249
    .line 262250
    const/4 v2, 0x1

    .line 262251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v2

    .line 262255
    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v11

    .line 262259
    const-string v12, "layout_constraintLeft_toLeftOf"

    .line 262260
    .line 262261
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262262
    .line 262263
    .line 262264
    const/4 v11, 0x2

    .line 262265
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v11

    .line 262269
    invoke-static {v2, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v13

    .line 262273
    const-string v14, "layout_constraintLeft_toRightOf"

    .line 262274
    .line 262275
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262276
    .line 262277
    .line 262278
    invoke-static {v11, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v13

    .line 262282
    const-string v15, "layout_constraintRight_toRightOf"

    .line 262283
    .line 262284
    invoke-virtual {v0, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262285
    .line 262286
    .line 262287
    invoke-static {v11, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v2

    .line 262291
    const-string v11, "layout_constraintRight_toLeftOf"

    .line 262292
    .line 262293
    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262294
    .line 262295
    .line 262296
    const/4 v2, 0x5

    .line 262297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v2

    .line 262301
    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v2

    .line 262305
    const-string v13, "layout_constraintBaseline_toBaselineOf"

    .line 262306
    .line 262307
    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262308
    .line 262309
    .line 262310
    const-string v0, "layout_marginBottom"

    .line 262311
    .line 262312
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262313
    .line 262314
    .line 262315
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262316
    .line 262317
    .line 262318
    const-string v0, "layout_marginTop"

    .line 262319
    .line 262320
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262321
    .line 262322
    .line 262323
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262324
    .line 262325
    .line 262326
    const-string v0, "layout_marginStart"

    .line 262327
    .line 262328
    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262329
    .line 262330
    .line 262331
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262332
    .line 262333
    .line 262334
    const-string v0, "layout_marginEnd"

    .line 262335
    .line 262336
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262337
    .line 262338
    .line 262339
    const-string v0, "layout_marginEnd"

    .line 262340
    .line 262341
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262342
    .line 262343
    .line 262344
    const-string v0, "layout_marginLeft"

    .line 262345
    .line 262346
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262347
    .line 262348
    .line 262349
    const-string v0, "layout_marginLeft"

    .line 262350
    .line 262351
    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262352
    .line 262353
    .line 262354
    const-string v0, "layout_marginRight"

    .line 262355
    .line 262356
    invoke-virtual {v1, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262357
    .line 262358
    .line 262359
    const-string v0, "layout_marginRight"

    .line 262360
    .line 262361
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262362
    .line 262363
    .line 262364
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    iput-object v0, p0, Lo1/d;->c:Ljava/lang/String;

    .line 18546693
    .line 18546694
    iput-object v0, p0, Lo1/d;->d:Ljava/lang/String;

    .line 18546695
    .line 18546696
    const/4 v0, -0x1

    .line 18546697
    iput v0, p0, Lo1/d;->e:I

    .line 18546698
    .line 18546699
    iput v0, p0, Lo1/d;->f:I

    .line 18546700
    .line 18546701
    iput-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 18546702
    .line 18546703
    return-void
.end method

.method public static j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/constraintlayout/widget/a;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 102760448
    sget-object v0, Lo1/d;->g:Ljava/util/HashMap;

    .line 102760449
    .line 102760450
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760451
    .line 102760452
    .line 102760453
    move-result-object v1

    .line 102760454
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760455
    .line 102760456
    .line 102760457
    move-result-object v2

    .line 102760458
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 102760459
    .line 102760460
    .line 102760461
    move-result-object v1

    .line 102760462
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760463
    .line 102760464
    .line 102760465
    move-result-object v0

    .line 102760466
    check-cast v0, Ljava/lang/String;

    .line 102760467
    .line 102760468
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760469
    .line 102760470
    .line 102760471
    move-result-object v1

    .line 102760472
    check-cast v1, Ljava/lang/String;

    .line 102760473
    .line 102760474
    if-eqz v1, :cond_1

    .line 102760475
    .line 102760476
    sget-object v2, Lo1/d;->h:Ljava/util/HashMap;

    .line 102760477
    .line 102760478
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760479
    .line 102760480
    .line 102760481
    move-result-object v0

    .line 102760482
    check-cast v0, Ljava/lang/String;

    .line 102760483
    .line 102760484
    if-eqz v0, :cond_0

    .line 102760485
    .line 102760486
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760487
    .line 102760488
    .line 102760489
    move-result-object p3

    .line 102760490
    check-cast p3, Ljava/lang/String;

    .line 102760491
    .line 102760492
    invoke-static {p0, p3}, Lo1/d;->k(ILjava/lang/String;)I

    .line 102760493
    .line 102760494
    .line 102760495
    move-result p0

    .line 102760496
    move v7, p0

    .line 102760497
    goto :goto_0

    .line 102760498
    :cond_0
    const/4 p0, 0x0

    .line 102760499
    const/4 v7, 0x0

    .line 102760500
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102760501
    .line 102760502
    .line 102760503
    move-result v5

    .line 102760504
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 102760505
    .line 102760506
    .line 102760507
    move-result v3

    .line 102760508
    move-object v2, p1

    .line 102760509
    move v4, p4

    .line 102760510
    move v6, p5

    .line 102760511
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 102760512
    .line 102760513
    .line 102760514
    :cond_1
    return-void
.end method

.method public static k(ILjava/lang/String;)I
    .locals 3

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-nez p1, :cond_0

    .line 38207490
    .line 38207491
    return v0

    .line 38207492
    :cond_0
    const/16 v1, 0x64

    .line 38207493
    .line 38207494
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v1

    .line 38207498
    const/4 v2, -0x1

    .line 38207499
    if-ne v1, v2, :cond_1

    .line 38207500
    .line 38207501
    return v0

    .line 38207502
    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object p1

    .line 38207506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p1

    .line 38207510
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38207511
    .line 38207512
    .line 38207513
    move-result p1

    .line 38207514
    mul-int p1, p1, p0

    .line 38207515
    .line 38207516
    int-to-float p0, p1

    .line 38207517
    const/high16 p1, 0x43200000    # 160.0f

    .line 38207518
    .line 38207519
    div-float/2addr p0, p1

    .line 38207520
    float-to-int p0, p0

    .line 38207521
    return p0
.end method

.method public static l(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/constraintlayout/widget/a;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    const-string v0, "layout_editor_absoluteX"

    .line 67633153
    .line 67633154
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    check-cast v0, Ljava/lang/String;

    .line 67633159
    .line 67633160
    if-eqz v0, :cond_0

    .line 67633161
    .line 67633162
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 67633163
    .line 67633164
    .line 67633165
    move-result v1

    .line 67633166
    invoke-static {p0, v0}, Lo1/d;->k(ILjava/lang/String;)I

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v0

    .line 67633170
    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/widget/a;->T(II)V

    .line 67633171
    .line 67633172
    .line 67633173
    :cond_0
    const-string v0, "layout_editor_absoluteY"

    .line 67633174
    .line 67633175
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object p3

    .line 67633179
    check-cast p3, Ljava/lang/String;

    .line 67633180
    .line 67633181
    if-eqz p3, :cond_1

    .line 67633182
    .line 67633183
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 67633184
    .line 67633185
    .line 67633186
    move-result p2

    .line 67633187
    invoke-static {p0, p3}, Lo1/d;->k(ILjava/lang/String;)I

    .line 67633188
    .line 67633189
    .line 67633190
    move-result p0

    .line 67633191
    invoke-virtual {p1, p2, p0}, Landroidx/constraintlayout/widget/a;->U(II)V

    .line 67633192
    .line 67633193
    .line 67633194
    :cond_1
    return-void
.end method

.method public static m(Landroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/a;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 67633152
    const/4 v0, 0x1

    .line 67633153
    if-ne p3, v0, :cond_0

    .line 67633154
    .line 67633155
    const-string v1, "layout_constraintVertical_bias"

    .line 67633156
    .line 67633157
    goto :goto_0

    .line 67633158
    :cond_0
    const-string v1, "layout_constraintHorizontal_bias"

    .line 67633159
    .line 67633160
    :goto_0
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p2

    .line 67633164
    check-cast p2, Ljava/lang/String;

    .line 67633165
    .line 67633166
    if-eqz p2, :cond_2

    .line 67633167
    .line 67633168
    if-nez p3, :cond_1

    .line 67633169
    .line 67633170
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 67633171
    .line 67633172
    .line 67633173
    move-result p1

    .line 67633174
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p2

    .line 67633178
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/widget/a;->Y(IF)V

    .line 67633179
    .line 67633180
    .line 67633181
    goto :goto_1

    .line 67633182
    :cond_1
    if-ne p3, v0, :cond_2

    .line 67633183
    .line 67633184
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 67633185
    .line 67633186
    .line 67633187
    move-result p1

    .line 67633188
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 67633189
    .line 67633190
    .line 67633191
    move-result p2

    .line 67633192
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/widget/a;->d0(IF)V

    .line 67633193
    .line 67633194
    .line 67633195
    :cond_2
    :goto_1
    return-void
.end method

.method public static n(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/constraintlayout/widget/a;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 84869120
    const/4 v0, 0x1

    .line 84869121
    if-ne p4, v0, :cond_0

    .line 84869122
    .line 84869123
    const-string v0, "layout_height"

    .line 84869124
    .line 84869125
    goto :goto_0

    .line 84869126
    :cond_0
    const-string v0, "layout_width"

    .line 84869127
    .line 84869128
    :goto_0
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869129
    .line 84869130
    .line 84869131
    move-result-object p3

    .line 84869132
    check-cast p3, Ljava/lang/String;

    .line 84869133
    .line 84869134
    if-eqz p3, :cond_3

    .line 84869135
    .line 84869136
    const/4 v0, -0x2

    .line 84869137
    const-string v1, "wrap_content"

    .line 84869138
    .line 84869139
    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84869140
    .line 84869141
    .line 84869142
    move-result v1

    .line 84869143
    if-nez v1, :cond_1

    .line 84869144
    .line 84869145
    invoke-static {p0, p3}, Lo1/d;->k(ILjava/lang/String;)I

    .line 84869146
    .line 84869147
    .line 84869148
    move-result v0

    .line 84869149
    :cond_1
    if-nez p4, :cond_2

    .line 84869150
    .line 84869151
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 84869152
    .line 84869153
    .line 84869154
    move-result p0

    .line 84869155
    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/a;->w(II)V

    .line 84869156
    .line 84869157
    .line 84869158
    goto :goto_1

    .line 84869159
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 84869160
    .line 84869161
    .line 84869162
    move-result p0

    .line 84869163
    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/a;->p(II)V

    .line 84869164
    .line 84869165
    .line 84869166
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getTransitionTimeMs()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public b(F)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19070979
    .line 19070980
    if-nez v1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v1, p0, Lo1/d;->b:Landroidx/constraintlayout/motion/widget/a;

    .line 19070983
    .line 19070984
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19070985
    .line 19070986
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 19070990
    .line 19070991
    const/4 v0, 0x1

    .line 19070992
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0(Z)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public c(Ljava/lang/Object;FF)Ljava/lang/Object;
    .locals 2

    .line 55771136
    check-cast p1, Landroid/view/View;

    .line 55771137
    .line 55771138
    iget-object v0, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 55771139
    .line 55771140
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 55771141
    .line 55771142
    if-nez v1, :cond_0

    .line 55771143
    .line 55771144
    const/4 p1, -0x1

    .line 55771145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object p1

    .line 55771149
    return-object p1

    .line 55771150
    :cond_0
    const/4 v1, 0x0

    .line 55771151
    if-eqz p1, :cond_2

    .line 55771152
    .line 55771153
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 55771154
    .line 55771155
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v0

    .line 55771159
    check-cast v0, Lo1/p;

    .line 55771160
    .line 55771161
    if-nez v0, :cond_1

    .line 55771162
    .line 55771163
    return-object v1

    .line 55771164
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p1

    .line 55771168
    check-cast p1, Landroid/view/ViewGroup;

    .line 55771169
    .line 55771170
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v1

    .line 55771174
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 55771175
    .line 55771176
    .line 55771177
    move-result p1

    .line 55771178
    invoke-virtual {v0, v1, p1, p2, p3}, Lo1/p;->n(IIFF)Lo1/l;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object p1

    .line 55771182
    return-object p1

    .line 55771183
    :cond_2
    return-object v1
.end method

.method public d(ILjava/lang/String;Ljava/lang/Object;[FI[FI)I
    .locals 2

    .line 119144448
    check-cast p3, Landroid/view/View;

    .line 119144449
    .line 119144450
    const/4 p4, 0x0

    .line 119144451
    const/4 p5, -0x1

    .line 119144452
    if-eqz p1, :cond_2

    .line 119144453
    .line 119144454
    iget-object v0, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 119144455
    .line 119144456
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 119144457
    .line 119144458
    if-nez v1, :cond_0

    .line 119144459
    .line 119144460
    return p5

    .line 119144461
    :cond_0
    if-eqz p3, :cond_1

    .line 119144462
    .line 119144463
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 119144464
    .line 119144465
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144466
    .line 119144467
    .line 119144468
    move-result-object p3

    .line 119144469
    check-cast p3, Lo1/p;

    .line 119144470
    .line 119144471
    if-nez p3, :cond_3

    .line 119144472
    .line 119144473
    :cond_1
    return p5

    .line 119144474
    :cond_2
    move-object p3, p4

    .line 119144475
    :cond_3
    const/4 v0, 0x1

    .line 119144476
    if-eqz p1, :cond_7

    .line 119144477
    .line 119144478
    if-eq p1, v0, :cond_6

    .line 119144479
    .line 119144480
    const/4 v0, 0x2

    .line 119144481
    if-eq p1, v0, :cond_5

    .line 119144482
    .line 119144483
    const/4 p4, 0x3

    .line 119144484
    if-eq p1, p4, :cond_4

    .line 119144485
    .line 119144486
    return p5

    .line 119144487
    :cond_4
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 119144488
    .line 119144489
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 119144490
    .line 119144491
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->i()I

    .line 119144492
    .line 119144493
    .line 119144494
    move-result p1

    .line 119144495
    div-int/lit8 p1, p1, 0x10

    .line 119144496
    .line 119144497
    invoke-virtual {p3, p2, p6, p7}, Lo1/p;->g(Ljava/lang/String;[FI)I

    .line 119144498
    .line 119144499
    .line 119144500
    move-result p1

    .line 119144501
    return p1

    .line 119144502
    :cond_5
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 119144503
    .line 119144504
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 119144505
    .line 119144506
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->i()I

    .line 119144507
    .line 119144508
    .line 119144509
    move-result p1

    .line 119144510
    div-int/lit8 p1, p1, 0x10

    .line 119144511
    .line 119144512
    invoke-virtual {p3, p6, p4}, Lo1/p;->c([F[I)I

    .line 119144513
    .line 119144514
    .line 119144515
    return p1

    .line 119144516
    :cond_6
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 119144517
    .line 119144518
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 119144519
    .line 119144520
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->i()I

    .line 119144521
    .line 119144522
    .line 119144523
    move-result p1

    .line 119144524
    div-int/lit8 p1, p1, 0x10

    .line 119144525
    .line 119144526
    invoke-virtual {p3, p6, p1}, Lo1/p;->d([FI)V

    .line 119144527
    .line 119144528
    .line 119144529
    return p1

    .line 119144530
    :cond_7
    return v0
.end method

.method public e(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 68681728
    check-cast p3, Landroid/view/View;

    .line 68681729
    .line 68681730
    check-cast p4, Ljava/util/HashMap;

    .line 68681731
    .line 68681732
    iget-object v0, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68681733
    .line 68681734
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0(Ljava/lang/String;)I

    .line 68681735
    .line 68681736
    .line 68681737
    move-result p2

    .line 68681738
    iget-object v0, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68681739
    .line 68681740
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 68681741
    .line 68681742
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 68681743
    .line 68681744
    .line 68681745
    move-result-object v6

    .line 68681746
    if-nez v6, :cond_0

    .line 68681747
    .line 68681748
    return-void

    .line 68681749
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 68681750
    .line 68681751
    .line 68681752
    move-result v0

    .line 68681753
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/a;->i(I)V

    .line 68681754
    .line 68681755
    .line 68681756
    const/4 v7, 0x0

    .line 68681757
    invoke-static {p1, v6, p3, p4, v7}, Lo1/d;->n(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;I)V

    .line 68681758
    .line 68681759
    .line 68681760
    const/4 v8, 0x1

    .line 68681761
    invoke-static {p1, v6, p3, p4, v8}, Lo1/d;->n(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;I)V

    .line 68681762
    .line 68681763
    .line 68681764
    const/4 v4, 0x6

    .line 68681765
    const/4 v5, 0x6

    .line 68681766
    move v0, p1

    .line 68681767
    move-object v1, v6

    .line 68681768
    move-object v2, p3

    .line 68681769
    move-object v3, p4

    .line 68681770
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681771
    .line 68681772
    .line 68681773
    const/4 v5, 0x7

    .line 68681774
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681775
    .line 68681776
    .line 68681777
    const/4 v4, 0x7

    .line 68681778
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681779
    .line 68681780
    .line 68681781
    const/4 v5, 0x6

    .line 68681782
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681783
    .line 68681784
    .line 68681785
    const/4 v4, 0x1

    .line 68681786
    const/4 v5, 0x1

    .line 68681787
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681788
    .line 68681789
    .line 68681790
    const/4 v5, 0x2

    .line 68681791
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681792
    .line 68681793
    .line 68681794
    const/4 v4, 0x2

    .line 68681795
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681796
    .line 68681797
    .line 68681798
    const/4 v5, 0x1

    .line 68681799
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681800
    .line 68681801
    .line 68681802
    const/4 v4, 0x3

    .line 68681803
    const/4 v5, 0x3

    .line 68681804
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681805
    .line 68681806
    .line 68681807
    const/4 v5, 0x4

    .line 68681808
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681809
    .line 68681810
    .line 68681811
    const/4 v4, 0x4

    .line 68681812
    const/4 v5, 0x3

    .line 68681813
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681814
    .line 68681815
    .line 68681816
    const/4 v5, 0x4

    .line 68681817
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681818
    .line 68681819
    .line 68681820
    const/4 v4, 0x5

    .line 68681821
    const/4 v5, 0x5

    .line 68681822
    invoke-static/range {v0 .. v5}, Lo1/d;->j(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;II)V

    .line 68681823
    .line 68681824
    .line 68681825
    invoke-static {v6, p3, p4, v7}, Lo1/d;->m(Landroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;I)V

    .line 68681826
    .line 68681827
    .line 68681828
    invoke-static {v6, p3, p4, v8}, Lo1/d;->m(Landroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;I)V

    .line 68681829
    .line 68681830
    .line 68681831
    invoke-static {p1, v6, p3, p4}, Lo1/d;->l(ILandroidx/constraintlayout/widget/a;Landroid/view/View;Ljava/util/HashMap;)V

    .line 68681832
    .line 68681833
    .line 68681834
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68681835
    .line 68681836
    invoke-virtual {p1, p2, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0(ILandroidx/constraintlayout/widget/a;)V

    .line 68681837
    .line 68681838
    .line 68681839
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68681840
    .line 68681841
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 68681842
    .line 68681843
    .line 68681844
    return-void
.end method

.method public f(Ljava/lang/Object;IFF)F
    .locals 1

    .line 67633152
    iget-object v0, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 67633153
    .line 67633154
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 67633155
    .line 67633156
    check-cast p1, Landroid/view/View;

    .line 67633157
    .line 67633158
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    check-cast p1, Lo1/p;

    .line 67633163
    .line 67633164
    invoke-virtual {p1, p2, p3, p4}, Lo1/p;->m(IFF)F

    .line 67633165
    .line 67633166
    .line 67633167
    move-result p1

    .line 67633168
    return p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;FF[Ljava/lang/String;[F)Ljava/lang/Boolean;
    .locals 8

    .line 102760448
    instance-of v0, p1, Lo1/l;

    .line 102760449
    .line 102760450
    if-eqz v0, :cond_0

    .line 102760451
    .line 102760452
    move-object v3, p1

    .line 102760453
    check-cast v3, Lo1/l;

    .line 102760454
    .line 102760455
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 102760456
    .line 102760457
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 102760458
    .line 102760459
    move-object v2, p2

    .line 102760460
    check-cast v2, Landroid/view/View;

    .line 102760461
    .line 102760462
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760463
    .line 102760464
    .line 102760465
    move-result-object p1

    .line 102760466
    move-object v1, p1

    .line 102760467
    check-cast v1, Lo1/p;

    .line 102760468
    .line 102760469
    move v4, p3

    .line 102760470
    move v5, p4

    .line 102760471
    move-object v6, p5

    .line 102760472
    move-object v7, p6

    .line 102760473
    invoke-virtual/range {v1 .. v7}, Lo1/p;->s(Landroid/view/View;Lo1/l;FF[Ljava/lang/String;[F)V

    .line 102760474
    .line 102760475
    .line 102760476
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 102760477
    .line 102760478
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 102760479
    .line 102760480
    .line 102760481
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 102760482
    .line 102760483
    const/4 p2, 0x1

    .line 102760484
    iput-boolean p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 102760485
    .line 102760486
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102760487
    .line 102760488
    return-object p1

    .line 102760489
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102760490
    .line 102760491
    return-object p1
.end method

.method public h(Ljava/lang/Object;IIFF)Z
    .locals 2

    .line 85065728
    iget-object p2, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 85065729
    .line 85065730
    iget-object p3, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 85065731
    .line 85065732
    if-eqz p3, :cond_0

    .line 85065733
    .line 85065734
    iget-object p2, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 85065735
    .line 85065736
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065737
    .line 85065738
    .line 85065739
    move-result-object p2

    .line 85065740
    check-cast p2, Lo1/p;

    .line 85065741
    .line 85065742
    iget-object p3, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 85065743
    .line 85065744
    iget v0, p3, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 85065745
    .line 85065746
    const/high16 v1, 0x42c80000    # 100.0f

    .line 85065747
    .line 85065748
    mul-float v0, v0, v1

    .line 85065749
    .line 85065750
    float-to-int v0, v0

    .line 85065751
    if-eqz p2, :cond_0

    .line 85065752
    .line 85065753
    iget-object p3, p3, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 85065754
    .line 85065755
    check-cast p1, Landroid/view/View;

    .line 85065756
    .line 85065757
    invoke-virtual {p3, p1, v0}, Landroidx/constraintlayout/motion/widget/a;->x(Landroid/view/View;I)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result p3

    .line 85065761
    if-eqz p3, :cond_0

    .line 85065762
    .line 85065763
    const/4 p3, 0x2

    .line 85065764
    invoke-virtual {p2, p3, p4, p5}, Lo1/p;->m(IFF)F

    .line 85065765
    .line 85065766
    .line 85065767
    move-result p3

    .line 85065768
    const/4 v1, 0x5

    .line 85065769
    invoke-virtual {p2, v1, p4, p5}, Lo1/p;->m(IFF)F

    .line 85065770
    .line 85065771
    .line 85065772
    move-result p2

    .line 85065773
    iget-object p4, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 85065774
    .line 85065775
    iget-object p4, p4, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 85065776
    .line 85065777
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object p3

    .line 85065781
    const-string p5, "motion:percentX"

    .line 85065782
    .line 85065783
    invoke-virtual {p4, p1, v0, p5, p3}, Landroidx/constraintlayout/motion/widget/a;->K(Landroid/view/View;ILjava/lang/String;Ljava/lang/Object;)V

    .line 85065784
    .line 85065785
    .line 85065786
    iget-object p3, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 85065787
    .line 85065788
    iget-object p3, p3, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 85065789
    .line 85065790
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065791
    .line 85065792
    .line 85065793
    move-result-object p2

    .line 85065794
    const-string p4, "motion:percentY"

    .line 85065795
    .line 85065796
    invoke-virtual {p3, p1, v0, p4, p2}, Landroidx/constraintlayout/motion/widget/a;->K(Landroid/view/View;ILjava/lang/String;Ljava/lang/Object;)V

    .line 85065797
    .line 85065798
    .line 85065799
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 85065800
    .line 85065801
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 85065802
    .line 85065803
    .line 85065804
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 85065805
    .line 85065806
    const/4 p2, 0x1

    .line 85065807
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0(Z)V

    .line 85065808
    .line 85065809
    .line 85065810
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 85065811
    .line 85065812
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 85065813
    .line 85065814
    .line 85065815
    return p2

    .line 85065816
    :cond_0
    const/4 p1, 0x0

    .line 85065817
    return p1
.end method

.method public i(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 67633153
    .line 67633154
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 67633155
    .line 67633156
    if-eqz v0, :cond_0

    .line 67633157
    .line 67633158
    check-cast p1, Landroid/view/View;

    .line 67633159
    .line 67633160
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/constraintlayout/motion/widget/a;->K(Landroid/view/View;ILjava/lang/String;Ljava/lang/Object;)V

    .line 67633161
    .line 67633162
    .line 67633163
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 67633164
    .line 67633165
    int-to-float p2, p2

    .line 67633166
    const/high16 p3, 0x42c80000    # 100.0f

    .line 67633167
    .line 67633168
    div-float/2addr p2, p3

    .line 67633169
    iput p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 67633170
    .line 67633171
    const/4 p2, 0x0

    .line 67633172
    iput p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 67633173
    .line 67633174
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 67633175
    .line 67633176
    .line 67633177
    iget-object p1, p0, Lo1/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 67633178
    .line 67633179
    const/4 p2, 0x1

    .line 67633180
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0(Z)V

    .line 67633181
    .line 67633182
    .line 67633183
    :cond_0
    return-void
.end method
