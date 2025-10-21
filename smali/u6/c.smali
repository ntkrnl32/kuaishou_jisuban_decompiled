.class public Lu6/c;
.super Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;
.source "kSourceFile"

# interfaces
.implements Lu6/j$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/c$a;
    }
.end annotation


# instance fields
.field public A:Lu6/o;

.field public B:Lu6/o;

.field public C:Lu6/c$a;

.field public n:Z

.field public o:D

.field public p:D

.field public q:D

.field public r:D

.field public s:D

.field public t:D

.field public u:Lu6/j;

.field public v:Lu6/k;

.field public w:Lu6/k;

.field public x:Lu6/k;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V
    .locals 16

    .line 55771136
    move-object/from16 v0, p0

    .line 55771137
    .line 55771138
    invoke-direct/range {p0 .. p3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const/4 v1, 0x0

    .line 55771142
    iput-boolean v1, v0, Lu6/c;->n:Z

    .line 55771143
    .line 55771144
    new-instance v1, Ljava/util/LinkedList;

    .line 55771145
    .line 55771146
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 55771147
    .line 55771148
    .line 55771149
    iput-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 55771150
    .line 55771151
    new-instance v1, Lu6/o;

    .line 55771152
    .line 55771153
    const-wide/16 v3, 0x0

    .line 55771154
    .line 55771155
    const-wide/16 v5, 0x0

    .line 55771156
    .line 55771157
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 55771158
    .line 55771159
    move-object v2, v1

    .line 55771160
    invoke-direct/range {v2 .. v8}, Lu6/o;-><init>(DDD)V

    .line 55771161
    .line 55771162
    .line 55771163
    iput-object v1, v0, Lu6/c;->A:Lu6/o;

    .line 55771164
    .line 55771165
    new-instance v1, Lu6/o;

    .line 55771166
    .line 55771167
    const-wide/16 v10, 0x0

    .line 55771168
    .line 55771169
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 55771170
    .line 55771171
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 55771172
    .line 55771173
    move-object v9, v1

    .line 55771174
    invoke-direct/range {v9 .. v15}, Lu6/o;-><init>(DDD)V

    .line 55771175
    .line 55771176
    .line 55771177
    iput-object v1, v0, Lu6/c;->B:Lu6/o;

    .line 55771178
    .line 55771179
    new-instance v1, Lu6/c$a;

    .line 55771180
    .line 55771181
    const-wide/16 v7, 0x0

    .line 55771182
    .line 55771183
    move-object v2, v1

    .line 55771184
    invoke-direct/range {v2 .. v8}, Lu6/c$a;-><init>(DDD)V

    .line 55771185
    .line 55771186
    .line 55771187
    iput-object v1, v0, Lu6/c;->C:Lu6/c$a;

    .line 55771188
    .line 55771189
    if-eqz p1, :cond_0

    .line 55771190
    .line 55771191
    invoke-static/range {p1 .. p1}, Lu6/j;->f(Landroid/content/Context;)Lu6/j;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object v1

    .line 55771195
    iput-object v1, v0, Lu6/c;->u:Lu6/j;

    .line 55771196
    .line 55771197
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38600704
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 38600705
    .line 38600706
    .line 38600707
    iget-object p1, p0, Lu6/c;->u:Lu6/j;

    .line 38600708
    .line 38600709
    const/4 p2, 0x0

    .line 38600710
    if-nez p1, :cond_0

    .line 38600711
    .line 38600712
    return p2

    .line 38600713
    :cond_0
    iget-wide v2, p0, Lu6/c;->r:D

    .line 38600714
    .line 38600715
    iget-wide v4, p0, Lu6/c;->s:D

    .line 38600716
    .line 38600717
    iget-wide v6, p0, Lu6/c;->t:D

    .line 38600718
    .line 38600719
    new-array v8, p2, [Ljava/lang/Object;

    .line 38600720
    .line 38600721
    const-string v1, "end"

    .line 38600722
    .line 38600723
    move-object v0, p0

    .line 38600724
    invoke-virtual/range {v0 .. v8}, Lu6/c;->y(Ljava/lang/String;DDD[Ljava/lang/Object;)V

    .line 38600725
    .line 38600726
    .line 38600727
    iget-object p1, p0, Lu6/c;->u:Lu6/j;

    .line 38600728
    .line 38600729
    invoke-virtual {p1, p0}, Lu6/j;->n(Lu6/j$a;)Z

    .line 38600730
    .line 38600731
    .line 38600732
    move-result p1

    .line 38600733
    return p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object p1, p0, Lu6/c;->u:Lu6/j;

    .line 35520513
    .line 35520514
    if-nez p1, :cond_0

    .line 35520515
    .line 35520516
    const/4 p1, 0x0

    .line 35520517
    return p1

    .line 35520518
    :cond_0
    invoke-virtual {p1, p0}, Lu6/j;->a(Lu6/j$a;)V

    .line 35520519
    .line 35520520
    .line 35520521
    iget-object p1, p0, Lu6/c;->u:Lu6/j;

    .line 35520522
    .line 35520523
    const/4 p2, 0x1

    .line 35520524
    invoke-virtual {p1, p2}, Lu6/j;->p(I)Z

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p1

    .line 35520528
    return p1
.end method

.method public m(Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Lt6/a$d;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lu6/h;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lt6/a$d;",
            ")V"
        }
    .end annotation

    .line 85065728
    invoke-super/range {p0 .. p5}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->m(Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Lt6/a$d;)V

    .line 85065729
    .line 85065730
    .line 85065731
    const-string p1, "2d"

    .line 85065732
    .line 85065733
    const/4 p3, 0x0

    .line 85065734
    if-eqz p2, :cond_1

    .line 85065735
    .line 85065736
    const-string p4, "sceneType"

    .line 85065737
    .line 85065738
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065739
    .line 85065740
    .line 85065741
    move-result-object p2

    .line 85065742
    check-cast p2, Ljava/lang/String;

    .line 85065743
    .line 85065744
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065745
    .line 85065746
    .line 85065747
    move-result p4

    .line 85065748
    if-eqz p4, :cond_0

    .line 85065749
    .line 85065750
    move-object p2, p1

    .line 85065751
    goto :goto_0

    .line 85065752
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85065753
    .line 85065754
    .line 85065755
    move-result-object p2

    .line 85065756
    goto :goto_0

    .line 85065757
    :cond_1
    move-object p2, p3

    .line 85065758
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065759
    .line 85065760
    .line 85065761
    move-result p4

    .line 85065762
    const-string p5, "3d"

    .line 85065763
    .line 85065764
    if-nez p4, :cond_2

    .line 85065765
    .line 85065766
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065767
    .line 85065768
    .line 85065769
    move-result p4

    .line 85065770
    if-nez p4, :cond_3

    .line 85065771
    .line 85065772
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065773
    .line 85065774
    .line 85065775
    move-result p4

    .line 85065776
    if-nez p4, :cond_3

    .line 85065777
    .line 85065778
    :cond_2
    move-object p2, p1

    .line 85065779
    :cond_3
    iput-object p2, p0, Lu6/c;->y:Ljava/lang/String;

    .line 85065780
    .line 85065781
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85065782
    .line 85065783
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065784
    .line 85065785
    .line 85065786
    const-string v0, "[ExpressionOrientationHandler] sceneType is "

    .line 85065787
    .line 85065788
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065789
    .line 85065790
    .line 85065791
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065792
    .line 85065793
    .line 85065794
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065795
    .line 85065796
    .line 85065797
    move-result-object p4

    .line 85065798
    invoke-static {p4}, Lt6/h;->a(Ljava/lang/String;)V

    .line 85065799
    .line 85065800
    .line 85065801
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065802
    .line 85065803
    .line 85065804
    move-result p1

    .line 85065805
    if-eqz p1, :cond_4

    .line 85065806
    .line 85065807
    new-instance p1, Lu6/k;

    .line 85065808
    .line 85065809
    const-wide p4, 0x4056800000000000L    # 90.0

    .line 85065810
    .line 85065811
    .line 85065812
    .line 85065813
    .line 85065814
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85065815
    .line 85065816
    .line 85065817
    move-result-object p2

    .line 85065818
    invoke-direct {p1, p3, p2, p3}, Lu6/k;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 85065819
    .line 85065820
    .line 85065821
    iput-object p1, p0, Lu6/c;->v:Lu6/k;

    .line 85065822
    .line 85065823
    new-instance p1, Lu6/k;

    .line 85065824
    .line 85065825
    const-wide/16 v0, 0x0

    .line 85065826
    .line 85065827
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85065828
    .line 85065829
    .line 85065830
    move-result-object p2

    .line 85065831
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85065832
    .line 85065833
    .line 85065834
    move-result-object p4

    .line 85065835
    invoke-direct {p1, p2, p3, p4}, Lu6/k;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 85065836
    .line 85065837
    .line 85065838
    iput-object p1, p0, Lu6/c;->w:Lu6/k;

    .line 85065839
    .line 85065840
    goto :goto_1

    .line 85065841
    :cond_4
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065842
    .line 85065843
    .line 85065844
    move-result p1

    .line 85065845
    if-eqz p1, :cond_5

    .line 85065846
    .line 85065847
    new-instance p1, Lu6/k;

    .line 85065848
    .line 85065849
    invoke-direct {p1, p3, p3, p3}, Lu6/k;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 85065850
    .line 85065851
    .line 85065852
    iput-object p1, p0, Lu6/c;->x:Lu6/k;

    .line 85065853
    .line 85065854
    :cond_5
    :goto_1
    return-void
.end method

.method public n(DDD)V
    .locals 30

    .line 50528256
    move-object/from16 v10, p0

    .line 50528257
    .line 50528258
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->round(D)J

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-wide v0

    .line 50528262
    long-to-double v12, v0

    .line 50528263
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->round(D)J

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-wide v0

    .line 50528267
    long-to-double v14, v0

    .line 50528268
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->round(D)J

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-wide v0

    .line 50528272
    long-to-double v7, v0

    .line 50528273
    iget-wide v0, v10, Lu6/c;->r:D

    .line 50528274
    .line 50528275
    cmpl-double v2, v12, v0

    .line 50528276
    .line 50528277
    if-nez v2, :cond_0

    .line 50528278
    .line 50528279
    iget-wide v0, v10, Lu6/c;->s:D

    .line 50528280
    .line 50528281
    cmpl-double v2, v14, v0

    .line 50528282
    .line 50528283
    if-nez v2, :cond_0

    .line 50528284
    .line 50528285
    iget-wide v0, v10, Lu6/c;->t:D

    .line 50528286
    .line 50528287
    cmpl-double v2, v7, v0

    .line 50528288
    .line 50528289
    if-nez v2, :cond_0

    .line 50528290
    .line 50528291
    return-void

    .line 50528292
    :cond_0
    iget-boolean v0, v10, Lu6/c;->n:Z

    .line 50528293
    .line 50528294
    const/4 v11, 0x1

    .line 50528295
    const/4 v9, 0x0

    .line 50528296
    if-nez v0, :cond_1

    .line 50528297
    .line 50528298
    iput-boolean v11, v10, Lu6/c;->n:Z

    .line 50528299
    .line 50528300
    new-array v0, v9, [Ljava/lang/Object;

    .line 50528301
    .line 50528302
    const-string v2, "start"

    .line 50528303
    .line 50528304
    move-object/from16 v1, p0

    .line 50528305
    .line 50528306
    move-wide v3, v12

    .line 50528307
    move-wide v5, v14

    .line 50528308
    move-wide/from16 p1, v7

    .line 50528309
    .line 50528310
    const/16 v16, 0x0

    .line 50528311
    .line 50528312
    move-object v9, v0

    .line 50528313
    invoke-virtual/range {v1 .. v9}, Lu6/c;->y(Ljava/lang/String;DDD[Ljava/lang/Object;)V

    .line 50528314
    .line 50528315
    .line 50528316
    iput-wide v12, v10, Lu6/c;->o:D

    .line 50528317
    .line 50528318
    iput-wide v14, v10, Lu6/c;->p:D

    .line 50528319
    .line 50528320
    move-wide/from16 v8, p1

    .line 50528321
    .line 50528322
    iput-wide v8, v10, Lu6/c;->q:D

    .line 50528323
    .line 50528324
    goto :goto_0

    .line 50528325
    :cond_1
    move-wide v8, v7

    .line 50528326
    const/16 v16, 0x0

    .line 50528327
    .line 50528328
    :goto_0
    iget-object v0, v10, Lu6/c;->y:Ljava/lang/String;

    .line 50528329
    .line 50528330
    const-string v1, "2d"

    .line 50528331
    .line 50528332
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528333
    .line 50528334
    .line 50528335
    move-result v0

    .line 50528336
    if-eqz v0, :cond_2

    .line 50528337
    .line 50528338
    move-object/from16 v1, p0

    .line 50528339
    .line 50528340
    move-wide v2, v12

    .line 50528341
    move-wide v4, v14

    .line 50528342
    move-wide v6, v8

    .line 50528343
    invoke-virtual/range {v1 .. v7}, Lu6/c;->w(DDD)Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v0

    .line 50528347
    goto :goto_1

    .line 50528348
    :cond_2
    iget-object v0, v10, Lu6/c;->y:Ljava/lang/String;

    .line 50528349
    .line 50528350
    const-string v1, "3d"

    .line 50528351
    .line 50528352
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v0

    .line 50528356
    if-eqz v0, :cond_3

    .line 50528357
    .line 50528358
    move-object/from16 v1, p0

    .line 50528359
    .line 50528360
    move-wide v2, v12

    .line 50528361
    move-wide v4, v14

    .line 50528362
    move-wide v6, v8

    .line 50528363
    invoke-virtual/range {v1 .. v7}, Lu6/c;->x(DDD)Z

    .line 50528364
    .line 50528365
    .line 50528366
    move-result v0

    .line 50528367
    goto :goto_1

    .line 50528368
    :cond_3
    const/4 v0, 0x0

    .line 50528369
    :goto_1
    if-nez v0, :cond_4

    .line 50528370
    .line 50528371
    return-void

    .line 50528372
    :cond_4
    iget-object v0, v10, Lu6/c;->C:Lu6/c$a;

    .line 50528373
    .line 50528374
    iget-wide v1, v0, Lu6/c$a;->a:D

    .line 50528375
    .line 50528376
    iget-wide v3, v0, Lu6/c$a;->b:D

    .line 50528377
    .line 50528378
    iget-wide v5, v0, Lu6/c$a;->c:D

    .line 50528379
    .line 50528380
    iput-wide v12, v10, Lu6/c;->r:D

    .line 50528381
    .line 50528382
    iput-wide v14, v10, Lu6/c;->s:D

    .line 50528383
    .line 50528384
    iput-wide v8, v10, Lu6/c;->t:D

    .line 50528385
    .line 50528386
    :try_start_0
    sget-boolean v0, Lt6/h;->a:Z

    .line 50528387
    .line 50528388
    if-eqz v0, :cond_5

    .line 50528389
    .line 50528390
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object v0

    .line 50528394
    const-string v7, "[OrientationHandler] orientation changed. (alpha:%f,beta:%f,gamma:%f,x:%f,y:%f,z:%f)"

    .line 50528395
    .line 50528396
    const/4 v11, 0x6

    .line 50528397
    new-array v11, v11, [Ljava/lang/Object;

    .line 50528398
    .line 50528399
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528400
    .line 50528401
    .line 50528402
    move-result-object v17

    .line 50528403
    aput-object v17, v11, v16

    .line 50528404
    .line 50528405
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object v16

    .line 50528409
    const/16 v17, 0x1

    .line 50528410
    .line 50528411
    aput-object v16, v11, v17

    .line 50528412
    .line 50528413
    const/16 v16, 0x2

    .line 50528414
    .line 50528415
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object v17

    .line 50528419
    aput-object v17, v11, v16

    .line 50528420
    .line 50528421
    const/16 v16, 0x3

    .line 50528422
    .line 50528423
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-object v17

    .line 50528427
    aput-object v17, v11, v16

    .line 50528428
    .line 50528429
    const/16 v16, 0x4

    .line 50528430
    .line 50528431
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528432
    .line 50528433
    .line 50528434
    move-result-object v17

    .line 50528435
    aput-object v17, v11, v16

    .line 50528436
    .line 50528437
    const/16 v16, 0x5

    .line 50528438
    .line 50528439
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528440
    .line 50528441
    .line 50528442
    move-result-object v17

    .line 50528443
    aput-object v17, v11, v16

    .line 50528444
    .line 50528445
    invoke-static {v0, v7, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object v0

    .line 50528449
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 50528450
    .line 50528451
    .line 50528452
    :cond_5
    iget-object v11, v10, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 50528453
    .line 50528454
    move-wide/from16 v28, v5

    .line 50528455
    .line 50528456
    iget-wide v5, v10, Lu6/c;->o:D

    .line 50528457
    .line 50528458
    move-wide/from16 v26, v3

    .line 50528459
    .line 50528460
    iget-wide v3, v10, Lu6/c;->p:D

    .line 50528461
    .line 50528462
    move-wide/from16 v24, v1

    .line 50528463
    .line 50528464
    iget-wide v0, v10, Lu6/c;->q:D

    .line 50528465
    .line 50528466
    move-wide/from16 v16, v8

    .line 50528467
    .line 50528468
    move-wide/from16 v18, v5

    .line 50528469
    .line 50528470
    move-wide/from16 v20, v3

    .line 50528471
    .line 50528472
    move-wide/from16 v22, v0

    .line 50528473
    .line 50528474
    invoke-static/range {v11 .. v29}, Lcom/alibaba/android/bindingx/core/internal/c;->a(Ljava/util/Map;DDDDDDDDD)V

    .line 50528475
    .line 50528476
    .line 50528477
    iget-object v0, v10, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 50528478
    .line 50528479
    iget-object v1, v10, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 50528480
    .line 50528481
    invoke-virtual {v10, v0, v1}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->r(Lu6/h;Ljava/util/Map;)Z

    .line 50528482
    .line 50528483
    .line 50528484
    move-result v0

    .line 50528485
    if-nez v0, :cond_6

    .line 50528486
    .line 50528487
    iget-object v0, v10, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 50528488
    .line 50528489
    iget-object v1, v10, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 50528490
    .line 50528491
    const-string v2, "orientation"

    .line 50528492
    .line 50528493
    invoke-virtual {v10, v0, v1, v2}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->q(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528494
    .line 50528495
    .line 50528496
    goto :goto_2

    .line 50528497
    :catch_0
    move-exception v0

    .line 50528498
    const-string v1, "runtime error"

    .line 50528499
    .line 50528500
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528501
    .line 50528502
    .line 50528503
    :cond_6
    :goto_2
    return-void
.end method

.method public onActivityPause()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu6/c;->u:Lu6/j;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lu6/j;->q()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lu6/c;->u:Lu6/j;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    invoke-virtual {v0, v1}, Lu6/j;->p(I)Z

    .line 65542
    .line 65543
    .line 65544
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lu6/c;->u:Lu6/j;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0, p0}, Lu6/j;->n(Lu6/j$a;)Z

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lu6/c;->u:Lu6/j;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lu6/j;->q()V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    iput-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public s(Ljava/util/Map;)V
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "alpha"

    .line 19070977
    .line 19070978
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/Double;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v3

    .line 19070988
    const-string v0, "beta"

    .line 19070989
    .line 19070990
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Ljava/lang/Double;

    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v5

    .line 19071000
    const-string v0, "gamma"

    .line 19071001
    .line 19071002
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    check-cast p1, Ljava/lang/Double;

    .line 19071007
    .line 19071008
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-wide v7

    .line 19071012
    const/4 p1, 0x0

    .line 19071013
    new-array v9, p1, [Ljava/lang/Object;

    .line 19071014
    .line 19071015
    const-string v2, "exit"

    .line 19071016
    .line 19071017
    move-object v1, p0

    .line 19071018
    invoke-virtual/range {v1 .. v9}, Lu6/c;->y(Ljava/lang/String;DDD[Ljava/lang/Object;)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    const-string v0, "alpha"

    .line 38207489
    .line 38207490
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    check-cast v0, Ljava/lang/Double;

    .line 38207495
    .line 38207496
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-wide v3

    .line 38207500
    const-string v0, "beta"

    .line 38207501
    .line 38207502
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v0

    .line 38207506
    check-cast v0, Ljava/lang/Double;

    .line 38207507
    .line 38207508
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-wide v5

    .line 38207512
    const-string v0, "gamma"

    .line 38207513
    .line 38207514
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p2

    .line 38207518
    check-cast p2, Ljava/lang/Double;

    .line 38207519
    .line 38207520
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-wide v7

    .line 38207524
    const/4 p2, 0x1

    .line 38207525
    new-array v9, p2, [Ljava/lang/Object;

    .line 38207526
    .line 38207527
    const-string p2, "interceptor"

    .line 38207528
    .line 38207529
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p1

    .line 38207533
    const/4 p2, 0x0

    .line 38207534
    aput-object p1, v9, p2

    .line 38207535
    .line 38207536
    const-string v2, "interceptor"

    .line 38207537
    .line 38207538
    move-object v1, p0

    .line 38207539
    invoke-virtual/range {v1 .. v9}, Lu6/c;->y(Ljava/lang/String;DDD[Ljava/lang/Object;)V

    .line 38207540
    .line 38207541
    .line 38207542
    return-void
.end method

.method public final w(DDD)Z
    .locals 16

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    iget-object v1, v0, Lu6/c;->v:Lu6/k;

    .line 50528259
    .line 50528260
    const/4 v2, 0x1

    .line 50528261
    if-eqz v1, :cond_3

    .line 50528262
    .line 50528263
    iget-object v1, v0, Lu6/c;->w:Lu6/k;

    .line 50528264
    .line 50528265
    if-eqz v1, :cond_3

    .line 50528266
    .line 50528267
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528268
    .line 50528269
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v3

    .line 50528273
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528277
    .line 50528278
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v1

    .line 50528282
    const/4 v3, 0x5

    .line 50528283
    if-le v1, v3, :cond_0

    .line 50528284
    .line 50528285
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528286
    .line 50528287
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 50528288
    .line 50528289
    .line 50528290
    :cond_0
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528291
    .line 50528292
    const/16 v3, 0x168

    .line 50528293
    .line 50528294
    invoke-virtual {v0, v1, v3}, Lu6/c;->z(Ljava/util/List;I)V

    .line 50528295
    .line 50528296
    .line 50528297
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528298
    .line 50528299
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v3

    .line 50528303
    sub-int/2addr v3, v2

    .line 50528304
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v1

    .line 50528308
    check-cast v1, Ljava/lang/Double;

    .line 50528309
    .line 50528310
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-wide v3

    .line 50528314
    iget-wide v5, v0, Lu6/c;->o:D

    .line 50528315
    .line 50528316
    sub-double/2addr v3, v5

    .line 50528317
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 50528318
    .line 50528319
    .line 50528320
    .line 50528321
    .line 50528322
    rem-double/2addr v3, v5

    .line 50528323
    iget-object v7, v0, Lu6/c;->v:Lu6/k;

    .line 50528324
    .line 50528325
    move-wide/from16 v8, p1

    .line 50528326
    .line 50528327
    move-wide/from16 v10, p3

    .line 50528328
    .line 50528329
    move-wide/from16 v12, p5

    .line 50528330
    .line 50528331
    move-wide v14, v3

    .line 50528332
    invoke-virtual/range {v7 .. v15}, Lu6/k;->a(DDDD)Lu6/l;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object v1

    .line 50528336
    iget-object v7, v0, Lu6/c;->w:Lu6/k;

    .line 50528337
    .line 50528338
    invoke-virtual/range {v7 .. v15}, Lu6/k;->a(DDDD)Lu6/l;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object v3

    .line 50528342
    iget-object v4, v0, Lu6/c;->A:Lu6/o;

    .line 50528343
    .line 50528344
    const-wide/16 v5, 0x0

    .line 50528345
    .line 50528346
    const-wide/16 v7, 0x0

    .line 50528347
    .line 50528348
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 50528349
    .line 50528350
    invoke-virtual/range {v4 .. v10}, Lu6/o;->b(DDD)V

    .line 50528351
    .line 50528352
    .line 50528353
    iget-object v4, v0, Lu6/c;->A:Lu6/o;

    .line 50528354
    .line 50528355
    invoke-virtual {v4, v1}, Lu6/o;->a(Lu6/l;)Lu6/o;

    .line 50528356
    .line 50528357
    .line 50528358
    iget-object v5, v0, Lu6/c;->B:Lu6/o;

    .line 50528359
    .line 50528360
    const-wide/16 v6, 0x0

    .line 50528361
    .line 50528362
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 50528363
    .line 50528364
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 50528365
    .line 50528366
    invoke-virtual/range {v5 .. v11}, Lu6/o;->b(DDD)V

    .line 50528367
    .line 50528368
    .line 50528369
    iget-object v1, v0, Lu6/c;->B:Lu6/o;

    .line 50528370
    .line 50528371
    invoke-virtual {v1, v3}, Lu6/o;->a(Lu6/l;)Lu6/o;

    .line 50528372
    .line 50528373
    .line 50528374
    iget-object v1, v0, Lu6/c;->A:Lu6/o;

    .line 50528375
    .line 50528376
    iget-wide v3, v1, Lu6/o;->a:D

    .line 50528377
    .line 50528378
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-wide v3

    .line 50528382
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-wide v3

    .line 50528386
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 50528387
    .line 50528388
    .line 50528389
    .line 50528390
    .line 50528391
    sub-double/2addr v3, v5

    .line 50528392
    iget-object v1, v0, Lu6/c;->B:Lu6/o;

    .line 50528393
    .line 50528394
    iget-wide v7, v1, Lu6/o;->b:D

    .line 50528395
    .line 50528396
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-wide v7

    .line 50528400
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-wide v7

    .line 50528404
    sub-double/2addr v7, v5

    .line 50528405
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 50528406
    .line 50528407
    .line 50528408
    move-result v1

    .line 50528409
    if-nez v1, :cond_2

    .line 50528410
    .line 50528411
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 50528412
    .line 50528413
    .line 50528414
    move-result v1

    .line 50528415
    if-nez v1, :cond_2

    .line 50528416
    .line 50528417
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 50528418
    .line 50528419
    .line 50528420
    move-result v1

    .line 50528421
    if-nez v1, :cond_2

    .line 50528422
    .line 50528423
    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    .line 50528424
    .line 50528425
    .line 50528426
    move-result v1

    .line 50528427
    if-eqz v1, :cond_1

    .line 50528428
    .line 50528429
    goto :goto_0

    .line 50528430
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 50528431
    .line 50528432
    .line 50528433
    move-result-wide v3

    .line 50528434
    long-to-double v3, v3

    .line 50528435
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 50528436
    .line 50528437
    .line 50528438
    move-result-wide v5

    .line 50528439
    long-to-double v5, v5

    .line 50528440
    iget-object v1, v0, Lu6/c;->C:Lu6/c$a;

    .line 50528441
    .line 50528442
    iput-wide v3, v1, Lu6/c$a;->a:D

    .line 50528443
    .line 50528444
    iput-wide v5, v1, Lu6/c$a;->b:D

    .line 50528445
    .line 50528446
    goto :goto_1

    .line 50528447
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 50528448
    return v1

    .line 50528449
    :cond_3
    :goto_1
    return v2
.end method

.method public final x(DDD)Z
    .locals 16

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    iget-object v1, v0, Lu6/c;->x:Lu6/k;

    .line 50528259
    .line 50528260
    const/4 v2, 0x1

    .line 50528261
    if-eqz v1, :cond_3

    .line 50528262
    .line 50528263
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528264
    .line 50528265
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v3

    .line 50528269
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 50528270
    .line 50528271
    .line 50528272
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528273
    .line 50528274
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v1

    .line 50528278
    const/4 v3, 0x5

    .line 50528279
    if-le v1, v3, :cond_0

    .line 50528280
    .line 50528281
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528282
    .line 50528283
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_0
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528287
    .line 50528288
    const/16 v3, 0x168

    .line 50528289
    .line 50528290
    invoke-virtual {v0, v1, v3}, Lu6/c;->z(Ljava/util/List;I)V

    .line 50528291
    .line 50528292
    .line 50528293
    iget-object v1, v0, Lu6/c;->z:Ljava/util/LinkedList;

    .line 50528294
    .line 50528295
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v3

    .line 50528299
    sub-int/2addr v3, v2

    .line 50528300
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v1

    .line 50528304
    check-cast v1, Ljava/lang/Double;

    .line 50528305
    .line 50528306
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-wide v3

    .line 50528310
    iget-wide v5, v0, Lu6/c;->o:D

    .line 50528311
    .line 50528312
    sub-double/2addr v3, v5

    .line 50528313
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 50528314
    .line 50528315
    .line 50528316
    .line 50528317
    .line 50528318
    rem-double v14, v3, v5

    .line 50528319
    .line 50528320
    iget-object v7, v0, Lu6/c;->x:Lu6/k;

    .line 50528321
    .line 50528322
    move-wide/from16 v8, p1

    .line 50528323
    .line 50528324
    move-wide/from16 v10, p3

    .line 50528325
    .line 50528326
    move-wide/from16 v12, p5

    .line 50528327
    .line 50528328
    invoke-virtual/range {v7 .. v15}, Lu6/k;->a(DDDD)Lu6/l;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object v1

    .line 50528332
    iget-wide v3, v1, Lu6/l;->a:D

    .line 50528333
    .line 50528334
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 50528335
    .line 50528336
    .line 50528337
    move-result v3

    .line 50528338
    if-nez v3, :cond_2

    .line 50528339
    .line 50528340
    iget-wide v3, v1, Lu6/l;->b:D

    .line 50528341
    .line 50528342
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 50528343
    .line 50528344
    .line 50528345
    move-result v3

    .line 50528346
    if-nez v3, :cond_2

    .line 50528347
    .line 50528348
    iget-wide v3, v1, Lu6/l;->c:D

    .line 50528349
    .line 50528350
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result v3

    .line 50528354
    if-nez v3, :cond_2

    .line 50528355
    .line 50528356
    iget-wide v3, v1, Lu6/l;->a:D

    .line 50528357
    .line 50528358
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 50528359
    .line 50528360
    .line 50528361
    move-result v3

    .line 50528362
    if-nez v3, :cond_2

    .line 50528363
    .line 50528364
    iget-wide v3, v1, Lu6/l;->b:D

    .line 50528365
    .line 50528366
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 50528367
    .line 50528368
    .line 50528369
    move-result v3

    .line 50528370
    if-nez v3, :cond_2

    .line 50528371
    .line 50528372
    iget-wide v3, v1, Lu6/l;->c:D

    .line 50528373
    .line 50528374
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 50528375
    .line 50528376
    .line 50528377
    move-result v3

    .line 50528378
    if-eqz v3, :cond_1

    .line 50528379
    .line 50528380
    goto :goto_0

    .line 50528381
    :cond_1
    iget-object v3, v0, Lu6/c;->C:Lu6/c$a;

    .line 50528382
    .line 50528383
    iget-wide v4, v1, Lu6/l;->a:D

    .line 50528384
    .line 50528385
    iput-wide v4, v3, Lu6/c$a;->a:D

    .line 50528386
    .line 50528387
    iget-wide v4, v1, Lu6/l;->b:D

    .line 50528388
    .line 50528389
    iput-wide v4, v3, Lu6/c$a;->b:D

    .line 50528390
    .line 50528391
    iget-wide v4, v1, Lu6/l;->c:D

    .line 50528392
    .line 50528393
    iput-wide v4, v3, Lu6/c$a;->c:D

    .line 50528394
    .line 50528395
    goto :goto_1

    .line 50528396
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 50528397
    return v1

    .line 50528398
    :cond_3
    :goto_1
    return v2
.end method

.method public final varargs y(Ljava/lang/String;DDD[Ljava/lang/Object;)V
    .locals 3

    .line 85065728
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 85065729
    .line 85065730
    if-eqz v0, :cond_1

    .line 85065731
    .line 85065732
    new-instance v0, Ljava/util/HashMap;

    .line 85065733
    .line 85065734
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85065735
    .line 85065736
    .line 85065737
    const-string v1, "state"

    .line 85065738
    .line 85065739
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065740
    .line 85065741
    .line 85065742
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85065743
    .line 85065744
    .line 85065745
    move-result-object v1

    .line 85065746
    const-string v2, "alpha"

    .line 85065747
    .line 85065748
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065749
    .line 85065750
    .line 85065751
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85065752
    .line 85065753
    .line 85065754
    move-result-object v1

    .line 85065755
    const-string v2, "beta"

    .line 85065756
    .line 85065757
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065758
    .line 85065759
    .line 85065760
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v1

    .line 85065764
    const-string v2, "gamma"

    .line 85065765
    .line 85065766
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065767
    .line 85065768
    .line 85065769
    iget-object v1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 85065770
    .line 85065771
    const-string v2, "token"

    .line 85065772
    .line 85065773
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065774
    .line 85065775
    .line 85065776
    array-length v1, p8

    .line 85065777
    if-lez v1, :cond_0

    .line 85065778
    .line 85065779
    const/4 v1, 0x0

    .line 85065780
    aget-object v2, p8, v1

    .line 85065781
    .line 85065782
    instance-of v2, v2, Ljava/util/Map;

    .line 85065783
    .line 85065784
    if-eqz v2, :cond_0

    .line 85065785
    .line 85065786
    aget-object p8, p8, v1

    .line 85065787
    .line 85065788
    check-cast p8, Ljava/util/Map;

    .line 85065789
    .line 85065790
    invoke-virtual {v0, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 85065791
    .line 85065792
    .line 85065793
    :cond_0
    iget-object p8, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 85065794
    .line 85065795
    invoke-interface {p8, v0}, Lt6/a$d;->callback(Ljava/lang/Object;)V

    .line 85065796
    .line 85065797
    .line 85065798
    new-instance p8, Ljava/lang/StringBuilder;

    .line 85065799
    .line 85065800
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065801
    .line 85065802
    .line 85065803
    const-string v0, ">>>>>>>>>>>fire event:("

    .line 85065804
    .line 85065805
    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065806
    .line 85065807
    .line 85065808
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065809
    .line 85065810
    .line 85065811
    const-string p1, ","

    .line 85065812
    .line 85065813
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065814
    .line 85065815
    .line 85065816
    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85065817
    .line 85065818
    .line 85065819
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065820
    .line 85065821
    .line 85065822
    invoke-virtual {p8, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85065823
    .line 85065824
    .line 85065825
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065826
    .line 85065827
    .line 85065828
    invoke-virtual {p8, p6, p7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85065829
    .line 85065830
    .line 85065831
    const-string p1, ")"

    .line 85065832
    .line 85065833
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065834
    .line 85065835
    .line 85065836
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065837
    .line 85065838
    .line 85065839
    move-result-object p1

    .line 85065840
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 85065841
    .line 85065842
    .line 85065843
    :cond_1
    return-void
.end method

.method public final z(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;I)V"
        }
    .end annotation

    .line 37879808
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    const/4 v1, 0x1

    .line 37879813
    if-le v0, v1, :cond_2

    .line 37879814
    .line 37879815
    :goto_0
    if-ge v1, v0, :cond_2

    .line 37879816
    .line 37879817
    add-int/lit8 v2, v1, -0x1

    .line 37879818
    .line 37879819
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v3

    .line 37879823
    if-eqz v3, :cond_1

    .line 37879824
    .line 37879825
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v3

    .line 37879829
    if-eqz v3, :cond_1

    .line 37879830
    .line 37879831
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v3

    .line 37879835
    check-cast v3, Ljava/lang/Double;

    .line 37879836
    .line 37879837
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-wide v3

    .line 37879841
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v5

    .line 37879845
    check-cast v5, Ljava/lang/Double;

    .line 37879846
    .line 37879847
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-wide v5

    .line 37879851
    sub-double/2addr v3, v5

    .line 37879852
    neg-int v5, p2

    .line 37879853
    div-int/lit8 v5, v5, 0x2

    .line 37879854
    .line 37879855
    int-to-double v5, v5

    .line 37879856
    cmpg-double v7, v3, v5

    .line 37879857
    .line 37879858
    if-gez v7, :cond_0

    .line 37879859
    .line 37879860
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v3

    .line 37879864
    check-cast v3, Ljava/lang/Double;

    .line 37879865
    .line 37879866
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-wide v3

    .line 37879870
    int-to-double v5, p2

    .line 37879871
    div-double/2addr v3, v5

    .line 37879872
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-wide v3

    .line 37879876
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 37879877
    .line 37879878
    add-double/2addr v3, v7

    .line 37879879
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v7

    .line 37879883
    check-cast v7, Ljava/lang/Double;

    .line 37879884
    .line 37879885
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-wide v7

    .line 37879889
    mul-double v3, v3, v5

    .line 37879890
    .line 37879891
    add-double/2addr v7, v3

    .line 37879892
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v3

    .line 37879896
    invoke-interface {p1, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37879897
    .line 37879898
    .line 37879899
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object v3

    .line 37879903
    check-cast v3, Ljava/lang/Double;

    .line 37879904
    .line 37879905
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-wide v3

    .line 37879909
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-object v2

    .line 37879913
    check-cast v2, Ljava/lang/Double;

    .line 37879914
    .line 37879915
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-wide v5

    .line 37879919
    sub-double/2addr v3, v5

    .line 37879920
    div-int/lit8 v2, p2, 0x2

    .line 37879921
    .line 37879922
    int-to-double v5, v2

    .line 37879923
    cmpl-double v2, v3, v5

    .line 37879924
    .line 37879925
    if-lez v2, :cond_1

    .line 37879926
    .line 37879927
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object v2

    .line 37879931
    check-cast v2, Ljava/lang/Double;

    .line 37879932
    .line 37879933
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-wide v2

    .line 37879937
    int-to-double v4, p2

    .line 37879938
    sub-double/2addr v2, v4

    .line 37879939
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object v2

    .line 37879943
    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37879944
    .line 37879945
    .line 37879946
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37879947
    .line 37879948
    goto/16 :goto_0

    .line 37879949
    .line 37879950
    :cond_2
    return-void
.end method
