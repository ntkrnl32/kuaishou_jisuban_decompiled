.class public Lcom/facebook/react/uimanager/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ldj/e;

.field public b:Ldj/b;

.field public final synthetic c:Lcom/facebook/react/uimanager/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/a;)V
    .locals 0

    .line 19070976
    iput-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance p1, Ldj/e;

    .line 19070982
    .line 19070983
    invoke-direct {p1}, Ldj/e;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 19070987
    .line 19070988
    new-instance p1, Ldj/b;

    .line 19070989
    .line 19070990
    invoke-direct {p1}, Ldj/b;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object p1, p0, Lcom/facebook/react/uimanager/a$a;->b:Ldj/b;

    .line 19070994
    .line 19070995
    return-void
.end method


# virtual methods
.method public a(Lwi/z;Z)V
    .locals 7

    .line 37879808
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 37879809
    .line 37879810
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a;->c()Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_0

    .line 37879815
    .line 37879816
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 37879817
    .line 37879818
    iget-object v0, v0, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 37879819
    .line 37879820
    invoke-virtual {v0}, Ldj/b;->hasValue()Z

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v0

    .line 37879824
    if-nez v0, :cond_2

    .line 37879825
    .line 37879826
    :cond_0
    if-nez p2, :cond_1

    .line 37879827
    .line 37879828
    goto :goto_0

    .line 37879829
    :cond_1
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-wide v0

    .line 37879833
    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->f(Lwi/z;)Landroid/graphics/Rect;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object p2

    .line 37879837
    iget-object v2, p0, Lcom/facebook/react/uimanager/a$a;->b:Ldj/b;

    .line 37879838
    .line 37879839
    invoke-static {v2}, Lcom/facebook/react/uimanager/a;->g(Ldj/i;)Landroid/graphics/Rect;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v2

    .line 37879843
    invoke-virtual {v2, p2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 37879844
    .line 37879845
    .line 37879846
    iget-object p2, p0, Lcom/facebook/react/uimanager/a$a;->b:Ldj/b;

    .line 37879847
    .line 37879848
    invoke-virtual {p2, v2}, Ldj/i;->b(Landroid/graphics/Rect;)V

    .line 37879849
    .line 37879850
    .line 37879851
    iget-object p2, p0, Lcom/facebook/react/uimanager/a$a;->b:Ldj/b;

    .line 37879852
    .line 37879853
    iget v2, p2, Ldj/i;->c:I

    .line 37879854
    .line 37879855
    iget v3, p2, Ldj/i;->d:I

    .line 37879856
    .line 37879857
    mul-int v2, v2, v3

    .line 37879858
    .line 37879859
    iput v2, p2, Ldj/b;->e:I

    .line 37879860
    .line 37879861
    iget-wide v2, p2, Ldj/b;->g:J

    .line 37879862
    .line 37879863
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-wide v4

    .line 37879867
    sub-long/2addr v4, v0

    .line 37879868
    add-long/2addr v2, v4

    .line 37879869
    iput-wide v2, p2, Ldj/b;->g:J

    .line 37879870
    .line 37879871
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 37879872
    .line 37879873
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/a;->c()Z

    .line 37879874
    .line 37879875
    .line 37879876
    move-result p2

    .line 37879877
    if-eqz p2, :cond_3

    .line 37879878
    .line 37879879
    iget-object p2, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 37879880
    .line 37879881
    iget-object p2, p2, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 37879882
    .line 37879883
    invoke-virtual {p2}, Ldj/e;->hasValue()Z

    .line 37879884
    .line 37879885
    .line 37879886
    move-result p2

    .line 37879887
    if-nez p2, :cond_9

    .line 37879888
    .line 37879889
    :cond_3
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-wide v0

    .line 37879893
    iget-object p2, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 37879894
    .line 37879895
    iget-object p2, p2, Lcom/facebook/react/uimanager/a;->a:Ldj/d;

    .line 37879896
    .line 37879897
    iget-object p2, p2, Ldj/d;->a:Ljava/util/ArrayList;

    .line 37879898
    .line 37879899
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object v2

    .line 37879903
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37879904
    .line 37879905
    .line 37879906
    move-result p2

    .line 37879907
    if-eqz p2, :cond_9

    .line 37879908
    .line 37879909
    invoke-interface {p1}, Lwi/z;->getRootTag()I

    .line 37879910
    .line 37879911
    .line 37879912
    move-result p2

    .line 37879913
    iget-object v2, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 37879914
    .line 37879915
    iget v3, v2, Lcom/facebook/react/uimanager/a;->c:I

    .line 37879916
    .line 37879917
    if-eq p2, v3, :cond_4

    .line 37879918
    .line 37879919
    goto :goto_1

    .line 37879920
    :cond_4
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/a;->d()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object p2

    .line 37879924
    if-nez p2, :cond_5

    .line 37879925
    .line 37879926
    goto :goto_1

    .line 37879927
    :cond_5
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object p2

    .line 37879931
    invoke-interface {p1}, Lwi/z;->getRootTag()I

    .line 37879932
    .line 37879933
    .line 37879934
    move-result v2

    .line 37879935
    invoke-virtual {p2, v2}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object p2

    .line 37879939
    if-nez p2, :cond_6

    .line 37879940
    .line 37879941
    goto :goto_1

    .line 37879942
    :cond_6
    new-instance v2, Ldj/e;

    .line 37879943
    .line 37879944
    invoke-direct {v2}, Ldj/e;-><init>()V

    .line 37879945
    .line 37879946
    .line 37879947
    invoke-interface {p2}, Lwi/z;->getLayoutWidth()F

    .line 37879948
    .line 37879949
    .line 37879950
    move-result v3

    .line 37879951
    float-to-int v3, v3

    .line 37879952
    invoke-interface {p2}, Lwi/z;->getLayoutHeight()F

    .line 37879953
    .line 37879954
    .line 37879955
    move-result p2

    .line 37879956
    float-to-int p2, p2

    .line 37879957
    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->f(Lwi/z;)Landroid/graphics/Rect;

    .line 37879958
    .line 37879959
    .line 37879960
    move-result-object v4

    .line 37879961
    new-instance v5, Landroid/graphics/Rect;

    .line 37879962
    .line 37879963
    const/4 v6, 0x0

    .line 37879964
    invoke-direct {v5, v6, v6, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37879965
    .line 37879966
    .line 37879967
    new-instance p2, Landroid/graphics/Rect;

    .line 37879968
    .line 37879969
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 37879970
    .line 37879971
    .line 37879972
    invoke-virtual {p2, v4, v5}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 37879973
    .line 37879974
    .line 37879975
    move-result v3

    .line 37879976
    if-eqz v3, :cond_7

    .line 37879977
    .line 37879978
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 37879979
    .line 37879980
    .line 37879981
    move-result v3

    .line 37879982
    iput v3, v2, Ldj/e;->m:I

    .line 37879983
    .line 37879984
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 37879985
    .line 37879986
    .line 37879987
    move-result-object p1

    .line 37879988
    iput-object p1, v2, Ldj/e;->e:Ljava/lang/String;

    .line 37879989
    .line 37879990
    invoke-virtual {v2, p2}, Ldj/i;->b(Landroid/graphics/Rect;)V

    .line 37879991
    .line 37879992
    .line 37879993
    :cond_7
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 37879994
    .line 37879995
    invoke-virtual {p1, v2}, Ldj/e;->d(Ldj/e;)Z

    .line 37879996
    .line 37879997
    .line 37879998
    move-result p1

    .line 37879999
    if-eqz p1, :cond_8

    .line 37880000
    .line 37880001
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 37880002
    .line 37880003
    const/4 p2, 0x1

    .line 37880004
    iput-boolean p2, p1, Ldj/e;->n:Z

    .line 37880005
    .line 37880006
    :cond_8
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 37880007
    .line 37880008
    iget-wide v2, p1, Ldj/e;->g:J

    .line 37880009
    .line 37880010
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 37880011
    .line 37880012
    .line 37880013
    move-result-wide v4

    .line 37880014
    sub-long/2addr v4, v0

    .line 37880015
    add-long/2addr v2, v4

    .line 37880016
    iput-wide v2, p1, Ldj/e;->g:J

    .line 37880017
    .line 37880018
    :cond_9
    :goto_1
    return-void
.end method

.method public b(Lwi/z;I)V
    .locals 17

    .line 38076416
    move-object/from16 v0, p0

    .line 38076417
    .line 38076418
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-wide v1

    .line 38076422
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->b:Ldj/b;

    .line 38076423
    .line 38076424
    invoke-virtual {v3}, Ldj/b;->hasValue()Z

    .line 38076425
    .line 38076426
    .line 38076427
    move-result v3

    .line 38076428
    const/4 v4, 0x1

    .line 38076429
    if-eqz v3, :cond_4

    .line 38076430
    .line 38076431
    new-instance v3, Landroid/graphics/Rect;

    .line 38076432
    .line 38076433
    invoke-interface/range {p1 .. p1}, Lwi/z;->getLayoutWidth()F

    .line 38076434
    .line 38076435
    .line 38076436
    move-result v5

    .line 38076437
    float-to-int v5, v5

    .line 38076438
    invoke-interface/range {p1 .. p1}, Lwi/z;->getLayoutHeight()F

    .line 38076439
    .line 38076440
    .line 38076441
    move-result v6

    .line 38076442
    float-to-int v6, v6

    .line 38076443
    const/4 v7, 0x0

    .line 38076444
    invoke-direct {v3, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38076445
    .line 38076446
    .line 38076447
    iget-object v5, v0, Lcom/facebook/react/uimanager/a$a;->b:Ldj/b;

    .line 38076448
    .line 38076449
    invoke-static {v5}, Lcom/facebook/react/uimanager/a;->g(Ldj/i;)Landroid/graphics/Rect;

    .line 38076450
    .line 38076451
    .line 38076452
    move-result-object v5

    .line 38076453
    invoke-virtual {v5, v5, v3}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 38076454
    .line 38076455
    .line 38076456
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->b:Ldj/b;

    .line 38076457
    .line 38076458
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 38076459
    .line 38076460
    iput v6, v3, Ldj/i;->a:I

    .line 38076461
    .line 38076462
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 38076463
    .line 38076464
    iput v8, v3, Ldj/i;->b:I

    .line 38076465
    .line 38076466
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 38076467
    .line 38076468
    sub-int/2addr v9, v6

    .line 38076469
    iput v9, v3, Ldj/i;->c:I

    .line 38076470
    .line 38076471
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 38076472
    .line 38076473
    sub-int/2addr v5, v8

    .line 38076474
    iput v5, v3, Ldj/i;->d:I

    .line 38076475
    .line 38076476
    mul-int v9, v9, v5

    .line 38076477
    .line 38076478
    iput v9, v3, Ldj/b;->e:I

    .line 38076479
    .line 38076480
    iget-object v5, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076481
    .line 38076482
    iget-object v5, v5, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 38076483
    .line 38076484
    iget-wide v8, v5, Ldj/b;->h:J

    .line 38076485
    .line 38076486
    const-wide/16 v10, 0x0

    .line 38076487
    .line 38076488
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 38076489
    .line 38076490
    cmp-long v6, v8, v10

    .line 38076491
    .line 38076492
    if-eqz v6, :cond_0

    .line 38076493
    .line 38076494
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 38076495
    .line 38076496
    .line 38076497
    move-result-wide v8

    .line 38076498
    iget-wide v14, v5, Ldj/b;->h:J

    .line 38076499
    .line 38076500
    sub-long/2addr v8, v14

    .line 38076501
    long-to-double v8, v8

    .line 38076502
    const-wide v14, 0x41239cb4f3eb2d62L    # 642650.4764036352

    .line 38076503
    .line 38076504
    .line 38076505
    .line 38076506
    .line 38076507
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 38076508
    .line 38076509
    .line 38076510
    move-result-wide v14

    .line 38076511
    div-double/2addr v12, v14

    .line 38076512
    const-wide v14, 0x406e400000000000L    # 242.0

    .line 38076513
    .line 38076514
    .line 38076515
    .line 38076516
    .line 38076517
    sub-double/2addr v8, v14

    .line 38076518
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 38076519
    .line 38076520
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 38076521
    .line 38076522
    .line 38076523
    move-result-wide v8

    .line 38076524
    neg-double v8, v8

    .line 38076525
    const-wide v14, 0x4108f89000000000L    # 204562.0

    .line 38076526
    .line 38076527
    .line 38076528
    .line 38076529
    .line 38076530
    div-double/2addr v8, v14

    .line 38076531
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 38076532
    .line 38076533
    .line 38076534
    move-result-wide v8

    .line 38076535
    mul-double v12, v12, v8

    .line 38076536
    .line 38076537
    const-wide v8, 0x3f4b4008a8dba6a3L    # 8.31608036347482E-4

    .line 38076538
    .line 38076539
    .line 38076540
    .line 38076541
    .line 38076542
    div-double/2addr v12, v8

    .line 38076543
    :cond_0
    iget v6, v3, Ldj/b;->e:I

    .line 38076544
    .line 38076545
    int-to-double v8, v6

    .line 38076546
    mul-double v8, v8, v12

    .line 38076547
    .line 38076548
    iget v14, v5, Ldj/b;->e:I

    .line 38076549
    .line 38076550
    int-to-double v14, v14

    .line 38076551
    cmpl-double v16, v8, v14

    .line 38076552
    .line 38076553
    if-lez v16, :cond_2

    .line 38076554
    .line 38076555
    iget v7, v3, Ldj/i;->a:I

    .line 38076556
    .line 38076557
    iput v7, v5, Ldj/i;->a:I

    .line 38076558
    .line 38076559
    iget v7, v3, Ldj/i;->b:I

    .line 38076560
    .line 38076561
    iput v7, v5, Ldj/i;->b:I

    .line 38076562
    .line 38076563
    iget v7, v3, Ldj/i;->c:I

    .line 38076564
    .line 38076565
    iput v7, v5, Ldj/i;->c:I

    .line 38076566
    .line 38076567
    iget v7, v3, Ldj/i;->d:I

    .line 38076568
    .line 38076569
    iput v7, v5, Ldj/i;->d:I

    .line 38076570
    .line 38076571
    iput v6, v5, Ldj/b;->e:I

    .line 38076572
    .line 38076573
    iget-wide v6, v5, Ldj/b;->f:J

    .line 38076574
    .line 38076575
    cmp-long v8, v6, v10

    .line 38076576
    .line 38076577
    if-nez v8, :cond_1

    .line 38076578
    .line 38076579
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 38076580
    .line 38076581
    .line 38076582
    move-result-wide v6

    .line 38076583
    iput-wide v6, v5, Ldj/b;->h:J

    .line 38076584
    .line 38076585
    :cond_1
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 38076586
    .line 38076587
    .line 38076588
    move-result-wide v6

    .line 38076589
    iput-wide v6, v5, Ldj/b;->f:J

    .line 38076590
    .line 38076591
    iget v3, v3, Ldj/b;->e:I

    .line 38076592
    .line 38076593
    int-to-double v6, v3

    .line 38076594
    mul-double v6, v6, v12

    .line 38076595
    .line 38076596
    double-to-int v3, v6

    .line 38076597
    iput v3, v5, Ldj/b;->e:I

    .line 38076598
    .line 38076599
    const/4 v7, 0x1

    .line 38076600
    :cond_2
    if-eqz v7, :cond_3

    .line 38076601
    .line 38076602
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076603
    .line 38076604
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 38076605
    .line 38076606
    iput-boolean v4, v3, Ldj/b;->k:Z

    .line 38076607
    .line 38076608
    :cond_3
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076609
    .line 38076610
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 38076611
    .line 38076612
    iget-wide v5, v3, Ldj/b;->g:J

    .line 38076613
    .line 38076614
    iget-object v7, v0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 38076615
    .line 38076616
    iget-wide v7, v7, Ldj/e;->g:J

    .line 38076617
    .line 38076618
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 38076619
    .line 38076620
    .line 38076621
    move-result-wide v9

    .line 38076622
    sub-long/2addr v9, v1

    .line 38076623
    add-long/2addr v7, v9

    .line 38076624
    add-long/2addr v5, v7

    .line 38076625
    iput-wide v5, v3, Ldj/b;->g:J

    .line 38076626
    .line 38076627
    new-instance v1, Ldj/b;

    .line 38076628
    .line 38076629
    invoke-direct {v1}, Ldj/b;-><init>()V

    .line 38076630
    .line 38076631
    .line 38076632
    iput-object v1, v0, Lcom/facebook/react/uimanager/a$a;->b:Ldj/b;

    .line 38076633
    .line 38076634
    :cond_4
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 38076635
    .line 38076636
    .line 38076637
    move-result-wide v1

    .line 38076638
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 38076639
    .line 38076640
    invoke-virtual {v3}, Ldj/e;->hasValue()Z

    .line 38076641
    .line 38076642
    .line 38076643
    move-result v3

    .line 38076644
    if-eqz v3, :cond_9

    .line 38076645
    .line 38076646
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076647
    .line 38076648
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 38076649
    .line 38076650
    invoke-virtual {v3}, Ldj/e;->hasValue()Z

    .line 38076651
    .line 38076652
    .line 38076653
    move-result v3

    .line 38076654
    if-eqz v3, :cond_7

    .line 38076655
    .line 38076656
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076657
    .line 38076658
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/a;->d()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38076659
    .line 38076660
    .line 38076661
    move-result-object v3

    .line 38076662
    if-nez v3, :cond_5

    .line 38076663
    .line 38076664
    goto :goto_1

    .line 38076665
    :cond_5
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 38076666
    .line 38076667
    .line 38076668
    move-result-object v3

    .line 38076669
    iget-object v5, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076670
    .line 38076671
    iget-object v5, v5, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 38076672
    .line 38076673
    iget v5, v5, Ldj/e;->m:I

    .line 38076674
    .line 38076675
    invoke-virtual {v3, v5}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 38076676
    .line 38076677
    .line 38076678
    move-result-object v3

    .line 38076679
    if-nez v3, :cond_6

    .line 38076680
    .line 38076681
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076682
    .line 38076683
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 38076684
    .line 38076685
    iget-object v5, v0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 38076686
    .line 38076687
    invoke-virtual {v3, v5}, Ldj/e;->c(Ldj/e;)V

    .line 38076688
    .line 38076689
    .line 38076690
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076691
    .line 38076692
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 38076693
    .line 38076694
    iput-boolean v4, v3, Ldj/e;->n:Z

    .line 38076695
    .line 38076696
    goto :goto_0

    .line 38076697
    :cond_6
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076698
    .line 38076699
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 38076700
    .line 38076701
    iget-object v5, v0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 38076702
    .line 38076703
    invoke-virtual {v3, v5}, Ldj/e;->d(Ldj/e;)Z

    .line 38076704
    .line 38076705
    .line 38076706
    move-result v3

    .line 38076707
    if-eqz v3, :cond_8

    .line 38076708
    .line 38076709
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076710
    .line 38076711
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 38076712
    .line 38076713
    iput-boolean v4, v3, Ldj/e;->n:Z

    .line 38076714
    .line 38076715
    goto :goto_0

    .line 38076716
    :cond_7
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076717
    .line 38076718
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 38076719
    .line 38076720
    iget-object v5, v0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 38076721
    .line 38076722
    invoke-virtual {v3, v5}, Ldj/e;->d(Ldj/e;)Z

    .line 38076723
    .line 38076724
    .line 38076725
    move-result v3

    .line 38076726
    if-eqz v3, :cond_8

    .line 38076727
    .line 38076728
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076729
    .line 38076730
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 38076731
    .line 38076732
    iput-boolean v4, v3, Ldj/e;->n:Z

    .line 38076733
    .line 38076734
    :cond_8
    :goto_0
    iget-object v3, v0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    .line 38076735
    .line 38076736
    iget-object v3, v3, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 38076737
    .line 38076738
    iget-wide v4, v3, Ldj/e;->g:J

    .line 38076739
    .line 38076740
    iget-object v6, v0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 38076741
    .line 38076742
    iget-wide v6, v6, Ldj/e;->g:J

    .line 38076743
    .line 38076744
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 38076745
    .line 38076746
    .line 38076747
    move-result-wide v8

    .line 38076748
    sub-long/2addr v8, v1

    .line 38076749
    add-long/2addr v6, v8

    .line 38076750
    add-long/2addr v4, v6

    .line 38076751
    iput-wide v4, v3, Ldj/e;->g:J

    .line 38076752
    .line 38076753
    new-instance v1, Ldj/e;

    .line 38076754
    .line 38076755
    invoke-direct {v1}, Ldj/e;-><init>()V

    .line 38076756
    .line 38076757
    .line 38076758
    iput-object v1, v0, Lcom/facebook/react/uimanager/a$a;->a:Ldj/e;

    .line 38076759
    .line 38076760
    :cond_9
    :goto_1
    return-void
.end method

.method public c(Lwi/z;)V
    .locals 0

    return-void
.end method
