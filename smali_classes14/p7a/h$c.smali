.class public Lp7a/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp7a/h;


# direct methods
.method public constructor <init>(Lp7a/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 8

    .line 34406400
    const-class v0, Lp7a/h$c;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406412
    .line 34406413
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "profile feed onFinishLoading... firstPage = "

    .line 34406417
    .line 34406418
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object p2

    .line 34406428
    const-string v0, "DataSourceManager"

    .line 34406429
    .line 34406430
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406431
    .line 34406432
    .line 34406433
    const/4 p2, 0x0

    .line 34406434
    const-string v1, "null"

    .line 34406435
    .line 34406436
    if-eqz p1, :cond_4

    .line 34406437
    .line 34406438
    iget-object p1, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34406439
    .line 34406440
    iget-boolean v2, p1, Lp7a/h;->n:Z

    .line 34406441
    .line 34406442
    invoke-virtual {p1, p2}, Lp7a/h;->f(Z)V

    .line 34406443
    .line 34406444
    .line 34406445
    iget-object p1, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34406446
    .line 34406447
    iget-object p2, p1, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406448
    .line 34406449
    iget-object v3, p1, Lp7a/h;->d:Lp7a/g;

    .line 34406450
    .line 34406451
    iget-object p1, p1, Lp7a/h;->h:Lp7a/g;

    .line 34406452
    .line 34406453
    if-ne v3, p1, :cond_3

    .line 34406454
    .line 34406455
    invoke-virtual {p1, p2}, Lw6a/a;->j(Lr6a/b;)I

    .line 34406456
    .line 34406457
    .line 34406458
    move-result p1

    .line 34406459
    const/4 v3, -0x1

    .line 34406460
    if-gt p1, v3, :cond_3

    .line 34406461
    .line 34406462
    iget-object p1, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34406463
    .line 34406464
    iget-object p1, p1, Lp7a/h;->e:Ll7a/d;

    .line 34406465
    .line 34406466
    invoke-virtual {p1}, Lt6a/b;->Z()Lr6a/b;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object p1

    .line 34406470
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406471
    .line 34406472
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406475
    .line 34406476
    .line 34406477
    const-string v3, "profile feed onFinishLoading... selectPhoto error, selectedPhoto: "

    .line 34406478
    .line 34406479
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    .line 34406482
    iget-object v3, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34406483
    .line 34406484
    iget-object v3, v3, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406485
    .line 34406486
    if-nez v3, :cond_1

    .line 34406487
    .line 34406488
    move-object v3, v1

    .line 34406489
    goto :goto_0

    .line 34406490
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v3

    .line 34406494
    :goto_0
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    const-string v3, " modify selectedPhoto:"

    .line 34406498
    .line 34406499
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    .line 34406502
    if-nez p1, :cond_2

    .line 34406503
    .line 34406504
    move-object v3, v1

    .line 34406505
    goto :goto_1

    .line 34406506
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v3

    .line 34406510
    :goto_1
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p2

    .line 34406517
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406518
    .line 34406519
    .line 34406520
    move-object p2, p1

    .line 34406521
    :cond_3
    move-object v4, p2

    .line 34406522
    move v7, v2

    .line 34406523
    goto :goto_2

    .line 34406524
    :cond_4
    iget-object p1, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34406525
    .line 34406526
    iget-object p1, p1, Lp7a/h;->e:Ll7a/d;

    .line 34406527
    .line 34406528
    invoke-virtual {p1}, Lt6a/b;->Z()Lr6a/b;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406533
    .line 34406534
    move-object v4, p1

    .line 34406535
    const/4 v7, 0x0

    .line 34406536
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406537
    .line 34406538
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406539
    .line 34406540
    .line 34406541
    const-string p2, "profile feed onFinishLoading... replaceFeed  sourceType = "

    .line 34406542
    .line 34406543
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406544
    .line 34406545
    .line 34406546
    iget-object p2, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34406547
    .line 34406548
    iget p2, p2, Lp7a/h;->g:I

    .line 34406549
    .line 34406550
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406551
    .line 34406552
    .line 34406553
    const-string p2, " currentPhoto = "

    .line 34406554
    .line 34406555
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406556
    .line 34406557
    .line 34406558
    iget-object p2, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34406559
    .line 34406560
    iget-object p2, p2, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406561
    .line 34406562
    if-nez p2, :cond_5

    .line 34406563
    .line 34406564
    move-object p2, v1

    .line 34406565
    goto :goto_3

    .line 34406566
    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object p2

    .line 34406570
    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406571
    .line 34406572
    .line 34406573
    const-string p2, " selectedPhoto = "

    .line 34406574
    .line 34406575
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406576
    .line 34406577
    .line 34406578
    if-nez v4, :cond_6

    .line 34406579
    .line 34406580
    goto :goto_4

    .line 34406581
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-object v1

    .line 34406585
    :goto_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406586
    .line 34406587
    .line 34406588
    const-string p2, " shouldUpdateCurrentFeed = "

    .line 34406589
    .line 34406590
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406591
    .line 34406592
    .line 34406593
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406594
    .line 34406595
    .line 34406596
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406597
    .line 34406598
    .line 34406599
    move-result-object p1

    .line 34406600
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406601
    .line 34406602
    .line 34406603
    iget-object p1, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34406604
    .line 34406605
    iget-object p2, p1, Lp7a/h;->d:Lp7a/g;

    .line 34406606
    .line 34406607
    iget-object v3, p1, Lp7a/h;->h:Lp7a/g;

    .line 34406608
    .line 34406609
    if-ne p2, v3, :cond_7

    .line 34406610
    .line 34406611
    iget-object v2, p1, Lp7a/h;->e:Ll7a/d;

    .line 34406612
    .line 34406613
    iget v5, p1, Lp7a/h;->g:I

    .line 34406614
    .line 34406615
    const/4 v6, -0x1

    .line 34406616
    invoke-virtual/range {v2 .. v7}, Ll7a/d;->P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V

    .line 34406617
    .line 34406618
    .line 34406619
    :cond_7
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 6

    .line 34340864
    const-class v0, Lp7a/h$c;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "profile feed onError... sourceType = "

    .line 34340881
    .line 34340882
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object v0, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34340886
    .line 34340887
    iget v0, v0, Lp7a/h;->g:I

    .line 34340888
    .line 34340889
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    const-string v0, "DataSourceManager"

    .line 34340897
    .line 34340898
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    iget-object p2, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34340902
    .line 34340903
    iget v1, p2, Lp7a/h;->g:I

    .line 34340904
    .line 34340905
    if-eqz v1, :cond_3

    .line 34340906
    .line 34340907
    iget-object v1, p2, Lp7a/h;->d:Lp7a/g;

    .line 34340908
    .line 34340909
    iget-object p2, p2, Lp7a/h;->h:Lp7a/g;

    .line 34340910
    .line 34340911
    if-eq v1, p2, :cond_1

    .line 34340912
    .line 34340913
    goto :goto_1

    .line 34340914
    :cond_1
    if-eqz p1, :cond_3

    .line 34340915
    .line 34340916
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340919
    .line 34340920
    .line 34340921
    const-string p2, "profile feed onError... replaceFeed, profileDataSource count = "

    .line 34340922
    .line 34340923
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340924
    .line 34340925
    .line 34340926
    iget-object p2, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34340927
    .line 34340928
    iget-object p2, p2, Lp7a/h;->h:Lp7a/g;

    .line 34340929
    .line 34340930
    if-nez p2, :cond_2

    .line 34340931
    .line 34340932
    const-string p2, "null"

    .line 34340933
    .line 34340934
    goto :goto_0

    .line 34340935
    :cond_2
    invoke-virtual {p2}, Lw6a/a;->g()I

    .line 34340936
    .line 34340937
    .line 34340938
    move-result p2

    .line 34340939
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340940
    .line 34340941
    .line 34340942
    move-result-object p2

    .line 34340943
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340944
    .line 34340945
    .line 34340946
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340947
    .line 34340948
    .line 34340949
    move-result-object p1

    .line 34340950
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340951
    .line 34340952
    .line 34340953
    iget-object p1, p0, Lp7a/h$c;->b:Lp7a/h;

    .line 34340954
    .line 34340955
    iget-object v0, p1, Lp7a/h;->e:Ll7a/d;

    .line 34340956
    .line 34340957
    iget-object v1, p1, Lp7a/h;->h:Lp7a/g;

    .line 34340958
    .line 34340959
    iget-object v2, p1, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340960
    .line 34340961
    iget v3, p1, Lp7a/h;->g:I

    .line 34340962
    .line 34340963
    const/4 v4, -0x1

    .line 34340964
    const/4 v5, 0x0

    .line 34340965
    invoke-virtual/range {v0 .. v5}, Ll7a/d;->P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V

    .line 34340966
    .line 34340967
    .line 34340968
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 0

    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
