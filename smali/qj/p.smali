.class public Lqj/p;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue;
.source "kSourceFile"


# instance fields
.field public final H:Lqj/d;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lqj/d;)V
    .locals 2

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    const/4 v1, 0x0

    .line 34340866
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Lqj/p;->H:Lqj/d;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(IJJ)V
    .locals 0

    return-void
.end method

.method public h(Lwi/q0;IILjava/lang/String;Lwi/b0;)V
    .locals 0

    .line 84869120
    sget-boolean p1, Luh/e;->i0:Z

    .line 84869121
    .line 84869122
    if-eqz p1, :cond_1

    .line 84869123
    .line 84869124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84869125
    .line 84869126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869127
    .line 84869128
    .line 84869129
    const-string p3, "enqueueCreateView  viewReactTag:"

    .line 84869130
    .line 84869131
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84869135
    .line 84869136
    .line 84869137
    const-string p3, " viewClassName:"

    .line 84869138
    .line 84869139
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869140
    .line 84869141
    .line 84869142
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869143
    .line 84869144
    .line 84869145
    const-string p3, " initialProps:"

    .line 84869146
    .line 84869147
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869148
    .line 84869149
    .line 84869150
    if-eqz p5, :cond_0

    .line 84869151
    .line 84869152
    invoke-virtual {p5}, Lwi/b0;->toString()Ljava/lang/String;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object p3

    .line 84869156
    goto :goto_0

    .line 84869157
    :cond_0
    const-string p3, ""

    .line 84869158
    .line 84869159
    :goto_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869160
    .line 84869161
    .line 84869162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869163
    .line 84869164
    .line 84869165
    move-result-object p1

    .line 84869166
    const-string p3, "KdsNsr"

    .line 84869167
    .line 84869168
    invoke-static {p3, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869169
    .line 84869170
    .line 84869171
    :cond_1
    iget-object p1, p0, Lqj/p;->H:Lqj/d;

    .line 84869172
    .line 84869173
    const/4 p3, 0x0

    .line 84869174
    invoke-virtual {p1, p2, p4, p5, p3}, Lqj/d;->e(ILjava/lang/String;Lwi/b0;Lwi/b0;)Landroid/view/View;

    .line 84869175
    .line 84869176
    .line 84869177
    return-void
.end method

.method public i(I[I[Lwi/f1;[I[I)V
    .locals 0

    .line 84869120
    sget-boolean p4, Luh/e;->i0:Z

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    new-instance p4, Ljava/lang/StringBuilder;

    .line 84869125
    .line 84869126
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869127
    .line 84869128
    .line 84869129
    const-string p5, "enqueueManageChildren viewReactTag:"

    .line 84869130
    .line 84869131
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84869135
    .line 84869136
    .line 84869137
    const-string p5, " indicesToRemove:"

    .line 84869138
    .line 84869139
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869140
    .line 84869141
    .line 84869142
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object p5

    .line 84869146
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869147
    .line 84869148
    .line 84869149
    const-string p5, " viewsToAdd:"

    .line 84869150
    .line 84869151
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869152
    .line 84869153
    .line 84869154
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 84869155
    .line 84869156
    .line 84869157
    move-result-object p5

    .line 84869158
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869159
    .line 84869160
    .line 84869161
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869162
    .line 84869163
    .line 84869164
    move-result-object p4

    .line 84869165
    const-string p5, "KdsNsr"

    .line 84869166
    .line 84869167
    invoke-static {p5, p4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869168
    .line 84869169
    .line 84869170
    :cond_0
    iget-object p4, p0, Lqj/p;->H:Lqj/d;

    .line 84869171
    .line 84869172
    invoke-virtual {p4, p1, p2, p3}, Lqj/d;->r(I[I[Lwi/f1;)V

    .line 84869173
    .line 84869174
    .line 84869175
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    .line 38600704
    sget-boolean v0, Luh/e;->i0:Z

    .line 38600705
    .line 38600706
    if-eqz v0, :cond_0

    .line 38600707
    .line 38600708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38600709
    .line 38600710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38600711
    .line 38600712
    .line 38600713
    const-string v1, "enqueueUpdateExtraData  reactTag:"

    .line 38600714
    .line 38600715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600716
    .line 38600717
    .line 38600718
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38600719
    .line 38600720
    .line 38600721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38600722
    .line 38600723
    .line 38600724
    move-result-object v0

    .line 38600725
    const-string v1, "KdsNsr"

    .line 38600726
    .line 38600727
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38600728
    .line 38600729
    .line 38600730
    :cond_0
    iget-object v0, p0, Lqj/p;->H:Lqj/d;

    .line 38600731
    .line 38600732
    invoke-virtual {v0, p1, p2}, Lqj/d;->K(ILjava/lang/Object;)V

    .line 38600733
    .line 38600734
    .line 38600735
    return-void
.end method

.method public l(IIIIII)V
    .locals 9

    .line 102760448
    sget-boolean v0, Luh/e;->i0:Z

    .line 102760449
    .line 102760450
    if-eqz v0, :cond_0

    .line 102760451
    .line 102760452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102760453
    .line 102760454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760455
    .line 102760456
    .line 102760457
    const-string v1, "enqueueUpdateLayout parentTag:"

    .line 102760458
    .line 102760459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760460
    .line 102760461
    .line 102760462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760463
    .line 102760464
    .line 102760465
    const-string v1, " tag:"

    .line 102760466
    .line 102760467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760468
    .line 102760469
    .line 102760470
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760471
    .line 102760472
    .line 102760473
    const-string v1, " x:"

    .line 102760474
    .line 102760475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760476
    .line 102760477
    .line 102760478
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760479
    .line 102760480
    .line 102760481
    const-string v1, " y:"

    .line 102760482
    .line 102760483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760484
    .line 102760485
    .line 102760486
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760487
    .line 102760488
    .line 102760489
    const-string v1, " width:"

    .line 102760490
    .line 102760491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760492
    .line 102760493
    .line 102760494
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760495
    .line 102760496
    .line 102760497
    const-string v1, " height:"

    .line 102760498
    .line 102760499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760500
    .line 102760501
    .line 102760502
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760503
    .line 102760504
    .line 102760505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760506
    .line 102760507
    .line 102760508
    move-result-object v0

    .line 102760509
    const-string v1, "KdsNsr"

    .line 102760510
    .line 102760511
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760512
    .line 102760513
    .line 102760514
    :cond_0
    iget-object v2, p0, Lqj/p;->H:Lqj/d;

    .line 102760515
    .line 102760516
    move v3, p1

    .line 102760517
    move v4, p2

    .line 102760518
    move v5, p3

    .line 102760519
    move v6, p4

    .line 102760520
    move v7, p5

    .line 102760521
    move v8, p6

    .line 102760522
    invoke-virtual/range {v2 .. v8}, Lqj/d;->L(IIIIII)V

    .line 102760523
    .line 102760524
    .line 102760525
    return-void
.end method

.method public m(ILjava/lang/String;Lwi/b0;)V
    .locals 3

    .line 50528256
    sget-boolean v0, Luh/e;->i0:Z

    .line 50528257
    .line 50528258
    const-string v1, " props:"

    .line 50528259
    .line 50528260
    if-eqz v0, :cond_1

    .line 50528261
    .line 50528262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528263
    .line 50528264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528265
    .line 50528266
    .line 50528267
    const-string v2, "enqueueUpdateProperties  reactTag:"

    .line 50528268
    .line 50528269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528270
    .line 50528271
    .line 50528272
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528273
    .line 50528274
    .line 50528275
    const-string v2, " className:"

    .line 50528276
    .line 50528277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528284
    .line 50528285
    .line 50528286
    if-eqz p3, :cond_0

    .line 50528287
    .line 50528288
    invoke-virtual {p3}, Lwi/b0;->toString()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p2

    .line 50528292
    goto :goto_0

    .line 50528293
    :cond_0
    const-string p2, ""

    .line 50528294
    .line 50528295
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p2

    .line 50528302
    const-string v0, "KdsNsr"

    .line 50528303
    .line 50528304
    invoke-static {v0, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528305
    .line 50528306
    .line 50528307
    :cond_1
    iget-object p2, p0, Lqj/p;->H:Lqj/d;

    .line 50528308
    .line 50528309
    iget-object v0, p2, Lqj/d;->q:Landroid/util/SparseArray;

    .line 50528310
    .line 50528311
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object v0

    .line 50528315
    check-cast v0, Landroid/view/View;

    .line 50528316
    .line 50528317
    iget-object v2, p2, Lqj/d;->r:Landroid/util/SparseArray;

    .line 50528318
    .line 50528319
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v2

    .line 50528323
    check-cast v2, Lcom/facebook/react/uimanager/ViewManager;

    .line 50528324
    .line 50528325
    if-eqz v0, :cond_3

    .line 50528326
    .line 50528327
    if-nez v2, :cond_2

    .line 50528328
    .line 50528329
    goto :goto_1

    .line 50528330
    :cond_2
    invoke-virtual {v2, v0, p3}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 50528331
    .line 50528332
    .line 50528333
    goto :goto_2

    .line 50528334
    :cond_3
    :goto_1
    sget-boolean v0, Luh/e;->i0:Z

    .line 50528335
    .line 50528336
    if-eqz v0, :cond_4

    .line 50528337
    .line 50528338
    iget-object p2, p2, Lqj/d;->a:Ljava/lang/String;

    .line 50528339
    .line 50528340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528341
    .line 50528342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528343
    .line 50528344
    .line 50528345
    const-string v2, "updateProperties Failed! tag: "

    .line 50528346
    .line 50528347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528348
    .line 50528349
    .line 50528350
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528351
    .line 50528352
    .line 50528353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528354
    .line 50528355
    .line 50528356
    invoke-virtual {p3}, Lwi/b0;->toString()Ljava/lang/String;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object p1

    .line 50528360
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528361
    .line 50528362
    .line 50528363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object p1

    .line 50528367
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528368
    .line 50528369
    .line 50528370
    :cond_4
    :goto_2
    return-void
.end method
