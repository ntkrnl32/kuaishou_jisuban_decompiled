.class public Landroidx/constraintlayout/solver/widgets/analyzer/b;
.super Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Ls1/d;)V
    .locals 6

    .line 17104896
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104897
    .line 17104898
    check-cast p1, Landroidx/constraintlayout/solver/widgets/a;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/a;->k1()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104905
    .line 17104906
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 17104907
    .line 17104908
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    const/4 v2, -0x1

    .line 17104913
    const/4 v3, 0x0

    .line 17104914
    const/4 v4, -0x1

    .line 17104915
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v5

    .line 17104919
    if-eqz v5, :cond_3

    .line 17104920
    .line 17104921
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v5

    .line 17104925
    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104926
    .line 17104927
    iget v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 17104928
    .line 17104929
    if-eq v4, v2, :cond_1

    .line 17104930
    .line 17104931
    if-ge v5, v4, :cond_2

    .line 17104932
    .line 17104933
    :cond_1
    move v4, v5

    .line 17104934
    :cond_2
    if-ge v3, v5, :cond_0

    .line 17104935
    .line 17104936
    move v3, v5

    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_3
    if-eqz v0, :cond_5

    .line 17104939
    .line 17104940
    const/4 v1, 0x2

    .line 17104941
    if-ne v0, v1, :cond_4

    .line 17104942
    .line 17104943
    goto :goto_1

    .line 17104944
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104945
    .line 17104946
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/a;->l1()I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result p1

    .line 17104950
    add-int/2addr v3, p1

    .line 17104951
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 17104952
    .line 17104953
    .line 17104954
    goto :goto_2

    .line 17104955
    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 17104956
    .line 17104957
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/a;->l1()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result p1

    .line 17104961
    add-int/2addr v4, p1

    .line 17104962
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 17104963
    .line 17104964
    .line 17104965
    :goto_2
    return-void
.end method

.method public d()V
    .locals 7

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262145
    .line 262146
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/a;

    .line 262147
    .line 262148
    if-eqz v1, :cond_c

    .line 262149
    .line 262150
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b:Z

    .line 262154
    .line 262155
    check-cast v0, Landroidx/constraintlayout/solver/widgets/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/a;->k1()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/a;->j1()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v3

    .line 262165
    const/16 v4, 0x8

    .line 262166
    .line 262167
    const/4 v5, 0x0

    .line 262168
    if-eqz v1, :cond_9

    .line 262169
    .line 262170
    if-eq v1, v2, :cond_6

    .line 262171
    .line 262172
    const/4 v2, 0x2

    .line 262173
    if-eq v1, v2, :cond_3

    .line 262174
    .line 262175
    const/4 v2, 0x3

    .line 262176
    if-eq v1, v2, :cond_0

    .line 262177
    .line 262178
    goto/16 :goto_8

    .line 262179
    .line 262180
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262181
    .line 262182
    sget-object v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 262183
    .line 262184
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 262185
    .line 262186
    :goto_0
    iget v1, v0, Lr1/b;->O0:I

    .line 262187
    .line 262188
    if-ge v5, v1, :cond_2

    .line 262189
    .line 262190
    iget-object v1, v0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262191
    .line 262192
    aget-object v1, v1, v5

    .line 262193
    .line 262194
    if-nez v3, :cond_1

    .line 262195
    .line 262196
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 262197
    .line 262198
    .line 262199
    move-result v2

    .line 262200
    if-ne v2, v4, :cond_1

    .line 262201
    .line 262202
    goto :goto_1

    .line 262203
    :cond_1
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262204
    .line 262205
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262206
    .line 262207
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 262208
    .line 262209
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262210
    .line 262211
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262212
    .line 262213
    .line 262214
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262215
    .line 262216
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 262217
    .line 262218
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262219
    .line 262220
    .line 262221
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262225
    .line 262226
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262227
    .line 262228
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262229
    .line 262230
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->p(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;)V

    .line 262231
    .line 262232
    .line 262233
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262234
    .line 262235
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262236
    .line 262237
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262238
    .line 262239
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->p(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;)V

    .line 262240
    .line 262241
    .line 262242
    goto/16 :goto_8

    .line 262243
    .line 262244
    :cond_3
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262245
    .line 262246
    sget-object v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->TOP:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 262247
    .line 262248
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 262249
    .line 262250
    :goto_2
    iget v1, v0, Lr1/b;->O0:I

    .line 262251
    .line 262252
    if-ge v5, v1, :cond_5

    .line 262253
    .line 262254
    iget-object v1, v0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262255
    .line 262256
    aget-object v1, v1, v5

    .line 262257
    .line 262258
    if-nez v3, :cond_4

    .line 262259
    .line 262260
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 262261
    .line 262262
    .line 262263
    move-result v2

    .line 262264
    if-ne v2, v4, :cond_4

    .line 262265
    .line 262266
    goto :goto_3

    .line 262267
    :cond_4
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262268
    .line 262269
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262270
    .line 262271
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 262272
    .line 262273
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262274
    .line 262275
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262276
    .line 262277
    .line 262278
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262279
    .line 262280
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 262281
    .line 262282
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262283
    .line 262284
    .line 262285
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 262286
    .line 262287
    goto :goto_2

    .line 262288
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262289
    .line 262290
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262291
    .line 262292
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262293
    .line 262294
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->p(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;)V

    .line 262295
    .line 262296
    .line 262297
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262298
    .line 262299
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262300
    .line 262301
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262302
    .line 262303
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->p(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;)V

    .line 262304
    .line 262305
    .line 262306
    goto/16 :goto_8

    .line 262307
    .line 262308
    :cond_6
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262309
    .line 262310
    sget-object v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 262311
    .line 262312
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 262313
    .line 262314
    :goto_4
    iget v1, v0, Lr1/b;->O0:I

    .line 262315
    .line 262316
    if-ge v5, v1, :cond_8

    .line 262317
    .line 262318
    iget-object v1, v0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262319
    .line 262320
    aget-object v1, v1, v5

    .line 262321
    .line 262322
    if-nez v3, :cond_7

    .line 262323
    .line 262324
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 262325
    .line 262326
    .line 262327
    move-result v2

    .line 262328
    if-ne v2, v4, :cond_7

    .line 262329
    .line 262330
    goto :goto_5

    .line 262331
    :cond_7
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 262332
    .line 262333
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262334
    .line 262335
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 262336
    .line 262337
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262338
    .line 262339
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262340
    .line 262341
    .line 262342
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262343
    .line 262344
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 262345
    .line 262346
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262347
    .line 262348
    .line 262349
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 262350
    .line 262351
    goto :goto_4

    .line 262352
    :cond_8
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262353
    .line 262354
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 262355
    .line 262356
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262357
    .line 262358
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->p(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;)V

    .line 262359
    .line 262360
    .line 262361
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262362
    .line 262363
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 262364
    .line 262365
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262366
    .line 262367
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->p(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;)V

    .line 262368
    .line 262369
    .line 262370
    goto :goto_8

    .line 262371
    :cond_9
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262372
    .line 262373
    sget-object v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 262374
    .line 262375
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 262376
    .line 262377
    :goto_6
    iget v1, v0, Lr1/b;->O0:I

    .line 262378
    .line 262379
    if-ge v5, v1, :cond_b

    .line 262380
    .line 262381
    iget-object v1, v0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262382
    .line 262383
    aget-object v1, v1, v5

    .line 262384
    .line 262385
    if-nez v3, :cond_a

    .line 262386
    .line 262387
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 262388
    .line 262389
    .line 262390
    move-result v2

    .line 262391
    if-ne v2, v4, :cond_a

    .line 262392
    .line 262393
    goto :goto_7

    .line 262394
    :cond_a
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 262395
    .line 262396
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262397
    .line 262398
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 262399
    .line 262400
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262401
    .line 262402
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262403
    .line 262404
    .line 262405
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262406
    .line 262407
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 262408
    .line 262409
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262410
    .line 262411
    .line 262412
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 262413
    .line 262414
    goto :goto_6

    .line 262415
    :cond_b
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262416
    .line 262417
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 262418
    .line 262419
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262420
    .line 262421
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->p(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;)V

    .line 262422
    .line 262423
    .line 262424
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262425
    .line 262426
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 262427
    .line 262428
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 262429
    .line 262430
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->p(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;)V

    .line 262431
    .line 262432
    .line 262433
    :cond_c
    :goto_8
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65537
    .line 65538
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/a;

    .line 65539
    .line 65540
    if-eqz v1, :cond_2

    .line 65541
    .line 65542
    check-cast v0, Landroidx/constraintlayout/solver/widgets/a;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/a;->k1()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    const/4 v1, 0x1

    .line 65551
    if-ne v0, v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65557
    .line 65558
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c1(I)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65565
    .line 65566
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65567
    .line 65568
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b1(I)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    :goto_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c:Ls1/i;

    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public l()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 18546691
    .line 18546692
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 18546696
    .line 18546697
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 18546698
    .line 18546699
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
