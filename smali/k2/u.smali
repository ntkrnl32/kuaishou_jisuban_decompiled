.class public Lk2/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/ViewParent;

.field public b:Landroid/view/ViewParent;

.field public final c:Landroid/view/View;

.field public d:Z

.field public e:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lk2/u;->c:Landroid/view/View;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(FFZ)Z
    .locals 2

    .line 52953088
    invoke-virtual {p0}, Lk2/u;->m()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    if-eqz v0, :cond_0

    .line 52953094
    .line 52953095
    invoke-virtual {p0, v1}, Lk2/u;->i(I)Landroid/view/ViewParent;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object v0

    .line 52953099
    if-eqz v0, :cond_0

    .line 52953100
    .line 52953101
    iget-object v1, p0, Lk2/u;->c:Landroid/view/View;

    .line 52953102
    .line 52953103
    invoke-static {v0, v1, p1, p2, p3}, Lk2/l0;->a(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

    .line 52953104
    .line 52953105
    .line 52953106
    move-result p1

    .line 52953107
    return p1

    .line 52953108
    :cond_0
    return v1
.end method

.method public b(FF)Z
    .locals 2

    .line 35520512
    invoke-virtual {p0}, Lk2/u;->m()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    const/4 v1, 0x0

    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    invoke-virtual {p0, v1}, Lk2/u;->i(I)Landroid/view/ViewParent;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    iget-object v1, p0, Lk2/u;->c:Landroid/view/View;

    .line 35520526
    .line 35520527
    invoke-static {v0, v1, p1, p2}, Lk2/l0;->b(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p1

    .line 35520531
    return p1

    .line 35520532
    :cond_0
    return v1
.end method

.method public c(II[I[I)Z
    .locals 6

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move v1, p1

    .line 67633155
    move v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move-object v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Lk2/u;->d(II[I[II)Z

    .line 67633159
    .line 67633160
    .line 67633161
    move-result p1

    .line 67633162
    return p1
.end method

.method public d(II[I[II)Z
    .locals 10

    .line 85065728
    invoke-virtual {p0}, Lk2/u;->m()Z

    .line 85065729
    .line 85065730
    .line 85065731
    move-result v0

    .line 85065732
    const/4 v1, 0x0

    .line 85065733
    if-eqz v0, :cond_7

    .line 85065734
    .line 85065735
    invoke-virtual {p0, p5}, Lk2/u;->i(I)Landroid/view/ViewParent;

    .line 85065736
    .line 85065737
    .line 85065738
    move-result-object v2

    .line 85065739
    if-nez v2, :cond_0

    .line 85065740
    .line 85065741
    return v1

    .line 85065742
    :cond_0
    const/4 v0, 0x1

    .line 85065743
    if-nez p1, :cond_2

    .line 85065744
    .line 85065745
    if-eqz p2, :cond_1

    .line 85065746
    .line 85065747
    goto :goto_0

    .line 85065748
    :cond_1
    if-eqz p4, :cond_7

    .line 85065749
    .line 85065750
    aput v1, p4, v1

    .line 85065751
    .line 85065752
    aput v1, p4, v0

    .line 85065753
    .line 85065754
    goto :goto_2

    .line 85065755
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 85065756
    .line 85065757
    iget-object v3, p0, Lk2/u;->c:Landroid/view/View;

    .line 85065758
    .line 85065759
    invoke-virtual {v3, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 85065760
    .line 85065761
    .line 85065762
    aget v3, p4, v1

    .line 85065763
    .line 85065764
    aget v4, p4, v0

    .line 85065765
    .line 85065766
    move v8, v3

    .line 85065767
    move v9, v4

    .line 85065768
    goto :goto_1

    .line 85065769
    :cond_3
    const/4 v8, 0x0

    .line 85065770
    const/4 v9, 0x0

    .line 85065771
    :goto_1
    if-nez p3, :cond_4

    .line 85065772
    .line 85065773
    invoke-virtual {p0}, Lk2/u;->j()[I

    .line 85065774
    .line 85065775
    .line 85065776
    move-result-object p3

    .line 85065777
    :cond_4
    aput v1, p3, v1

    .line 85065778
    .line 85065779
    aput v1, p3, v0

    .line 85065780
    .line 85065781
    iget-object v3, p0, Lk2/u;->c:Landroid/view/View;

    .line 85065782
    .line 85065783
    move v4, p1

    .line 85065784
    move v5, p2

    .line 85065785
    move-object v6, p3

    .line 85065786
    move v7, p5

    .line 85065787
    invoke-static/range {v2 .. v7}, Lk2/l0;->c(Landroid/view/ViewParent;Landroid/view/View;II[II)V

    .line 85065788
    .line 85065789
    .line 85065790
    if-eqz p4, :cond_5

    .line 85065791
    .line 85065792
    iget-object p1, p0, Lk2/u;->c:Landroid/view/View;

    .line 85065793
    .line 85065794
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 85065795
    .line 85065796
    .line 85065797
    aget p1, p4, v1

    .line 85065798
    .line 85065799
    sub-int/2addr p1, v8

    .line 85065800
    aput p1, p4, v1

    .line 85065801
    .line 85065802
    aget p1, p4, v0

    .line 85065803
    .line 85065804
    sub-int/2addr p1, v9

    .line 85065805
    aput p1, p4, v0

    .line 85065806
    .line 85065807
    :cond_5
    aget p1, p3, v1

    .line 85065808
    .line 85065809
    if-nez p1, :cond_6

    .line 85065810
    .line 85065811
    aget p1, p3, v0

    .line 85065812
    .line 85065813
    if-eqz p1, :cond_7

    .line 85065814
    .line 85065815
    :cond_6
    const/4 v1, 0x1

    .line 85065816
    :cond_7
    :goto_2
    return v1
.end method

.method public e(IIII[II[I)V
    .locals 0

    .line 118751232
    invoke-virtual/range {p0 .. p7}, Lk2/u;->h(IIII[II[I)Z

    .line 118751233
    .line 118751234
    .line 118751235
    return-void
.end method

.method public f(IIII[I)Z
    .locals 8

    .line 84606976
    const/4 v6, 0x0

    .line 84606977
    const/4 v7, 0x0

    .line 84606978
    move-object v0, p0

    .line 84606979
    move v1, p1

    .line 84606980
    move v2, p2

    .line 84606981
    move v3, p3

    .line 84606982
    move v4, p4

    .line 84606983
    move-object v5, p5

    .line 84606984
    invoke-virtual/range {v0 .. v7}, Lk2/u;->h(IIII[II[I)Z

    .line 84606985
    .line 84606986
    .line 84606987
    move-result p1

    .line 84606988
    return p1
.end method

.method public g(IIII[II)Z
    .locals 8

    .line 101318656
    const/4 v7, 0x0

    .line 101318657
    move-object v0, p0

    .line 101318658
    move v1, p1

    .line 101318659
    move v2, p2

    .line 101318660
    move v3, p3

    .line 101318661
    move v4, p4

    .line 101318662
    move-object v5, p5

    .line 101318663
    move v6, p6

    .line 101318664
    invoke-virtual/range {v0 .. v7}, Lk2/u;->h(IIII[II[I)Z

    .line 101318665
    .line 101318666
    .line 101318667
    move-result p1

    .line 101318668
    return p1
.end method

.method public final h(IIII[II[I)Z
    .locals 15

    .line 119144448
    move-object v0, p0

    .line 119144449
    move-object/from16 v1, p5

    .line 119144450
    .line 119144451
    invoke-virtual {p0}, Lk2/u;->m()Z

    .line 119144452
    .line 119144453
    .line 119144454
    move-result v2

    .line 119144455
    const/4 v3, 0x0

    .line 119144456
    if-eqz v2, :cond_6

    .line 119144457
    .line 119144458
    move/from16 v2, p6

    .line 119144459
    .line 119144460
    invoke-virtual {p0, v2}, Lk2/u;->i(I)Landroid/view/ViewParent;

    .line 119144461
    .line 119144462
    .line 119144463
    move-result-object v4

    .line 119144464
    if-nez v4, :cond_0

    .line 119144465
    .line 119144466
    return v3

    .line 119144467
    :cond_0
    const/4 v12, 0x1

    .line 119144468
    if-nez p1, :cond_2

    .line 119144469
    .line 119144470
    if-nez p2, :cond_2

    .line 119144471
    .line 119144472
    if-nez p3, :cond_2

    .line 119144473
    .line 119144474
    if-eqz p4, :cond_1

    .line 119144475
    .line 119144476
    goto :goto_0

    .line 119144477
    :cond_1
    if-eqz v1, :cond_6

    .line 119144478
    .line 119144479
    aput v3, v1, v3

    .line 119144480
    .line 119144481
    aput v3, v1, v12

    .line 119144482
    .line 119144483
    goto :goto_3

    .line 119144484
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 119144485
    .line 119144486
    iget-object v5, v0, Lk2/u;->c:Landroid/view/View;

    .line 119144487
    .line 119144488
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 119144489
    .line 119144490
    .line 119144491
    aget v5, v1, v3

    .line 119144492
    .line 119144493
    aget v6, v1, v12

    .line 119144494
    .line 119144495
    move v13, v5

    .line 119144496
    move v14, v6

    .line 119144497
    goto :goto_1

    .line 119144498
    :cond_3
    const/4 v13, 0x0

    .line 119144499
    const/4 v14, 0x0

    .line 119144500
    :goto_1
    if-nez p7, :cond_4

    .line 119144501
    .line 119144502
    invoke-virtual {p0}, Lk2/u;->j()[I

    .line 119144503
    .line 119144504
    .line 119144505
    move-result-object v5

    .line 119144506
    aput v3, v5, v3

    .line 119144507
    .line 119144508
    aput v3, v5, v12

    .line 119144509
    .line 119144510
    move-object v11, v5

    .line 119144511
    goto :goto_2

    .line 119144512
    :cond_4
    move-object/from16 v11, p7

    .line 119144513
    .line 119144514
    :goto_2
    iget-object v5, v0, Lk2/u;->c:Landroid/view/View;

    .line 119144515
    .line 119144516
    move/from16 v6, p1

    .line 119144517
    .line 119144518
    move/from16 v7, p2

    .line 119144519
    .line 119144520
    move/from16 v8, p3

    .line 119144521
    .line 119144522
    move/from16 v9, p4

    .line 119144523
    .line 119144524
    move/from16 v10, p6

    .line 119144525
    .line 119144526
    invoke-static/range {v4 .. v11}, Lk2/l0;->d(Landroid/view/ViewParent;Landroid/view/View;IIIII[I)V

    .line 119144527
    .line 119144528
    .line 119144529
    if-eqz v1, :cond_5

    .line 119144530
    .line 119144531
    iget-object v2, v0, Lk2/u;->c:Landroid/view/View;

    .line 119144532
    .line 119144533
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 119144534
    .line 119144535
    .line 119144536
    aget v2, v1, v3

    .line 119144537
    .line 119144538
    sub-int/2addr v2, v13

    .line 119144539
    aput v2, v1, v3

    .line 119144540
    .line 119144541
    aget v2, v1, v12

    .line 119144542
    .line 119144543
    sub-int/2addr v2, v14

    .line 119144544
    aput v2, v1, v12

    .line 119144545
    .line 119144546
    :cond_5
    return v12

    .line 119144547
    :cond_6
    :goto_3
    return v3
.end method

.method public final i(I)Landroid/view/ViewParent;
    .locals 1

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    if-eq p1, v0, :cond_0

    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    return-object p1

    .line 17235975
    :cond_0
    iget-object p1, p0, Lk2/u;->b:Landroid/view/ViewParent;

    .line 17235976
    .line 17235977
    return-object p1

    .line 17235978
    :cond_1
    iget-object p1, p0, Lk2/u;->a:Landroid/view/ViewParent;

    .line 17235979
    .line 17235980
    return-object p1
.end method

.method public final j()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/u;->e:[I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x2

    .line 65541
    new-array v0, v0, [I

    .line 65542
    .line 65543
    iput-object v0, p0, Lk2/u;->e:[I

    .line 65544
    .line 65545
    :cond_0
    iget-object v0, p0, Lk2/u;->e:[I

    .line 65546
    .line 65547
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Lk2/u;->l(I)Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    return v0
.end method

.method public l(I)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lk2/u;->i(I)Landroid/view/ViewParent;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    return p1
.end method

.method public m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lk2/u;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public n(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lk2/u;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lk2/u;->c:Landroid/view/View;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Lk2/i0;->W0(Landroid/view/View;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    iput-boolean p1, p0, Lk2/u;->d:Z

    .line 17235978
    .line 17235979
    return-void
.end method

.method public final o(ILandroid/view/ViewParent;)V
    .locals 1

    .line 37617664
    if-eqz p1, :cond_1

    .line 37617665
    .line 37617666
    const/4 v0, 0x1

    .line 37617667
    if-eq p1, v0, :cond_0

    .line 37617668
    .line 37617669
    goto :goto_0

    .line 37617670
    :cond_0
    iput-object p2, p0, Lk2/u;->b:Landroid/view/ViewParent;

    .line 37617671
    .line 37617672
    goto :goto_0

    .line 37617673
    :cond_1
    iput-object p2, p0, Lk2/u;->a:Landroid/view/ViewParent;

    .line 37617674
    .line 37617675
    :goto_0
    return-void
.end method

.method public p(I)Z
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lk2/u;->q(II)Z

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method

.method public q(II)Z
    .locals 4

    .line 38207488
    invoke-virtual {p0, p2}, Lk2/u;->l(I)Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x1

    .line 38207493
    if-eqz v0, :cond_0

    .line 38207494
    .line 38207495
    return v1

    .line 38207496
    :cond_0
    invoke-virtual {p0}, Lk2/u;->m()Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    if-eqz v0, :cond_3

    .line 38207501
    .line 38207502
    iget-object v0, p0, Lk2/u;->c:Landroid/view/View;

    .line 38207503
    .line 38207504
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0

    .line 38207508
    iget-object v2, p0, Lk2/u;->c:Landroid/view/View;

    .line 38207509
    .line 38207510
    :goto_0
    if-eqz v0, :cond_3

    .line 38207511
    .line 38207512
    iget-object v3, p0, Lk2/u;->c:Landroid/view/View;

    .line 38207513
    .line 38207514
    invoke-static {v0, v2, v3, p1, p2}, Lk2/l0;->f(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v3

    .line 38207518
    if-eqz v3, :cond_1

    .line 38207519
    .line 38207520
    invoke-virtual {p0, p2, v0}, Lk2/u;->o(ILandroid/view/ViewParent;)V

    .line 38207521
    .line 38207522
    .line 38207523
    iget-object v3, p0, Lk2/u;->c:Landroid/view/View;

    .line 38207524
    .line 38207525
    invoke-static {v0, v2, v3, p1, p2}, Lk2/l0;->e(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)V

    .line 38207526
    .line 38207527
    .line 38207528
    return v1

    .line 38207529
    :cond_1
    instance-of v3, v0, Landroid/view/View;

    .line 38207530
    .line 38207531
    if-eqz v3, :cond_2

    .line 38207532
    .line 38207533
    move-object v2, v0

    .line 38207534
    check-cast v2, Landroid/view/View;

    .line 38207535
    .line 38207536
    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 38207537
    .line 38207538
    .line 38207539
    move-result-object v0

    .line 38207540
    goto :goto_0

    .line 38207541
    :cond_3
    const/4 p1, 0x0

    .line 38207542
    return p1
.end method

.method public r()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lk2/u;->s(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 18546688
    invoke-virtual {p0, p1}, Lk2/u;->i(I)Landroid/view/ViewParent;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    iget-object v1, p0, Lk2/u;->c:Landroid/view/View;

    .line 18546695
    .line 18546696
    invoke-static {v0, v1, p1}, Lk2/l0;->g(Landroid/view/ViewParent;Landroid/view/View;I)V

    .line 18546697
    .line 18546698
    .line 18546699
    const/4 v0, 0x0

    .line 18546700
    invoke-virtual {p0, p1, v0}, Lk2/u;->o(ILandroid/view/ViewParent;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method
