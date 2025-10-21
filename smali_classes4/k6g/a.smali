.class public Lk6g/a;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"

# interfaces
.implements Lk6g/f$a;
.implements Lsvi/fb;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lk6g/g;

.field public final d:Lk6g/g;

.field public e:I

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lk6g/g;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Landroid/graphics/Matrix;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:Landroid/graphics/Path;

.field public p:Landroid/graphics/RectF;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILk6g/g;Lk6g/g;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lk6g/a;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    const-class v6, Lk6g/a;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288543
    .line 68288544
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    iput-object v0, p0, Lk6g/a;->f:Ljava/util/Map;

    .line 68288548
    .line 68288549
    const/4 v0, 0x0

    .line 68288550
    iput v0, p0, Lk6g/a;->g:I

    .line 68288551
    .line 68288552
    new-instance v1, Landroid/graphics/Matrix;

    .line 68288553
    .line 68288554
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 68288555
    .line 68288556
    .line 68288557
    iput-object v1, p0, Lk6g/a;->h:Landroid/graphics/Matrix;

    .line 68288558
    .line 68288559
    const/4 v1, 0x1

    .line 68288560
    iput-boolean v1, p0, Lk6g/a;->i:Z

    .line 68288561
    .line 68288562
    iput v0, p0, Lk6g/a;->j:I

    .line 68288563
    .line 68288564
    iput v0, p0, Lk6g/a;->k:I

    .line 68288565
    .line 68288566
    iput v0, p0, Lk6g/a;->l:I

    .line 68288567
    .line 68288568
    iput v0, p0, Lk6g/a;->m:I

    .line 68288569
    .line 68288570
    const/4 v0, 0x0

    .line 68288571
    iput v0, p0, Lk6g/a;->n:F

    .line 68288572
    .line 68288573
    new-instance v0, Landroid/graphics/Path;

    .line 68288574
    .line 68288575
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 68288576
    .line 68288577
    .line 68288578
    iput-object v0, p0, Lk6g/a;->o:Landroid/graphics/Path;

    .line 68288579
    .line 68288580
    new-instance v0, Landroid/graphics/RectF;

    .line 68288581
    .line 68288582
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 68288583
    .line 68288584
    .line 68288585
    iput-object v0, p0, Lk6g/a;->p:Landroid/graphics/RectF;

    .line 68288586
    .line 68288587
    iput-object p1, p0, Lk6g/a;->b:Ljava/lang/String;

    .line 68288588
    .line 68288589
    iput-object p3, p0, Lk6g/a;->c:Lk6g/g;

    .line 68288590
    .line 68288591
    iput-object p4, p0, Lk6g/a;->d:Lk6g/g;

    .line 68288592
    .line 68288593
    iput p2, p0, Lk6g/a;->e:I

    .line 68288594
    .line 68288595
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 2

    .line 33619968
    const-class v0, Lk6g/a;

    .line 33619969
    .line 33619970
    const-string v1, "9"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iput-boolean p2, p0, Lk6g/a;->q:Z

    .line 33619980
    .line 33619981
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public b(Lk6g/g;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 33619968
    const-class v0, Lk6g/a;

    .line 33619969
    .line 33619970
    const-string v1, "6"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lk6g/a;->f:Ljava/util/Map;

    .line 33619980
    .line 33619981
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public c(Lk6g/g;)Z
    .locals 2

    .line 17170432
    const-class v0, Lk6g/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lk6g/a;->f:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public d()V
    .locals 2

    .line 589824
    const-class v0, Lk6g/a;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lk6g/a;->f:Ljava/util/Map;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 16
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154271744
    move-object/from16 v1, p0

    .line 154271745
    .line 154271746
    move-object/from16 v2, p1

    .line 154271747
    .line 154271748
    move/from16 v0, p6

    .line 154271749
    .line 154271750
    move-object/from16 v3, p9

    .line 154271751
    .line 154271752
    const-class v4, Lk6g/a;

    .line 154271753
    .line 154271754
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154271755
    .line 154271756
    .line 154271757
    move-result v4

    .line 154271758
    const/4 v5, 0x1

    .line 154271759
    if-eqz v4, :cond_0

    .line 154271760
    .line 154271761
    const/16 v4, 0x9

    .line 154271762
    .line 154271763
    new-array v4, v4, [Ljava/lang/Object;

    .line 154271764
    .line 154271765
    const/4 v6, 0x0

    .line 154271766
    aput-object v2, v4, v6

    .line 154271767
    .line 154271768
    aput-object p2, v4, v5

    .line 154271769
    .line 154271770
    const/4 v6, 0x2

    .line 154271771
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271772
    .line 154271773
    .line 154271774
    move-result-object v7

    .line 154271775
    aput-object v7, v4, v6

    .line 154271776
    .line 154271777
    const/4 v6, 0x3

    .line 154271778
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271779
    .line 154271780
    .line 154271781
    move-result-object v7

    .line 154271782
    aput-object v7, v4, v6

    .line 154271783
    .line 154271784
    const/4 v6, 0x4

    .line 154271785
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154271786
    .line 154271787
    .line 154271788
    move-result-object v7

    .line 154271789
    aput-object v7, v4, v6

    .line 154271790
    .line 154271791
    const/4 v6, 0x5

    .line 154271792
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271793
    .line 154271794
    .line 154271795
    move-result-object v7

    .line 154271796
    aput-object v7, v4, v6

    .line 154271797
    .line 154271798
    const/4 v6, 0x6

    .line 154271799
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271800
    .line 154271801
    .line 154271802
    move-result-object v7

    .line 154271803
    aput-object v7, v4, v6

    .line 154271804
    .line 154271805
    const/4 v6, 0x7

    .line 154271806
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271807
    .line 154271808
    .line 154271809
    move-result-object v7

    .line 154271810
    aput-object v7, v4, v6

    .line 154271811
    .line 154271812
    const/16 v6, 0x8

    .line 154271813
    .line 154271814
    aput-object v3, v4, v6

    .line 154271815
    .line 154271816
    const-class v6, Lk6g/a;

    .line 154271817
    .line 154271818
    const-string v7, "5"

    .line 154271819
    .line 154271820
    invoke-static {v4, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154271821
    .line 154271822
    .line 154271823
    move-result v4

    .line 154271824
    if-eqz v4, :cond_0

    .line 154271825
    .line 154271826
    return-void

    .line 154271827
    :cond_0
    const-class v4, Lk6g/a;

    .line 154271828
    .line 154271829
    const-string v6, "4"

    .line 154271830
    .line 154271831
    invoke-static {v3, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154271832
    .line 154271833
    .line 154271834
    move-result v4

    .line 154271835
    if-eqz v4, :cond_1

    .line 154271836
    .line 154271837
    goto :goto_0

    .line 154271838
    :cond_1
    iget v4, v1, Lk6g/a;->e:I

    .line 154271839
    .line 154271840
    if-nez v4, :cond_2

    .line 154271841
    .line 154271842
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 154271843
    .line 154271844
    .line 154271845
    move-result v4

    .line 154271846
    iput v4, v1, Lk6g/a;->e:I

    .line 154271847
    .line 154271848
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 154271849
    .line 154271850
    .line 154271851
    sub-int v4, p8, v0

    .line 154271852
    .line 154271853
    invoke-virtual {v1, v3}, Lk6g/a;->e(Landroid/graphics/Paint;)I

    .line 154271854
    .line 154271855
    .line 154271856
    move-result v6

    .line 154271857
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 154271858
    .line 154271859
    .line 154271860
    move-result v7

    .line 154271861
    iget v8, v1, Lk6g/a;->e:I

    .line 154271862
    .line 154271863
    iget v9, v1, Lk6g/a;->g:I

    .line 154271864
    .line 154271865
    iget-boolean v10, v1, Lk6g/a;->q:Z

    .line 154271866
    .line 154271867
    const/high16 v11, 0x3f000000    # 0.5f

    .line 154271868
    .line 154271869
    if-eqz v10, :cond_3

    .line 154271870
    .line 154271871
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 154271872
    .line 154271873
    .line 154271874
    move-result v10

    .line 154271875
    int-to-float v10, v10

    .line 154271876
    mul-float v10, v10, v11

    .line 154271877
    .line 154271878
    float-to-int v10, v10

    .line 154271879
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 154271880
    .line 154271881
    .line 154271882
    move-result v12

    .line 154271883
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 154271884
    .line 154271885
    .line 154271886
    move-result v13

    .line 154271887
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 154271888
    .line 154271889
    .line 154271890
    move-result v8

    .line 154271891
    invoke-static {v10, v12, v13, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 154271892
    .line 154271893
    .line 154271894
    move-result v8

    .line 154271895
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 154271896
    .line 154271897
    .line 154271898
    move-result v10

    .line 154271899
    int-to-float v10, v10

    .line 154271900
    mul-float v10, v10, v11

    .line 154271901
    .line 154271902
    float-to-int v10, v10

    .line 154271903
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 154271904
    .line 154271905
    .line 154271906
    move-result v12

    .line 154271907
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 154271908
    .line 154271909
    .line 154271910
    move-result v13

    .line 154271911
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 154271912
    .line 154271913
    .line 154271914
    move-result v9

    .line 154271915
    invoke-static {v10, v12, v13, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 154271916
    .line 154271917
    .line 154271918
    move-result v9

    .line 154271919
    :cond_3
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 154271920
    .line 154271921
    .line 154271922
    move-result v10

    .line 154271923
    iget-object v12, v1, Lk6g/a;->c:Lk6g/g;

    .line 154271924
    .line 154271925
    if-nez v12, :cond_4

    .line 154271926
    .line 154271927
    iget v12, v1, Lk6g/a;->j:I

    .line 154271928
    .line 154271929
    goto :goto_1

    .line 154271930
    :cond_4
    iget v13, v12, Lk6g/g;->d:I

    .line 154271931
    .line 154271932
    iget v14, v12, Lk6g/g;->e:I

    .line 154271933
    .line 154271934
    add-int/2addr v13, v14

    .line 154271935
    int-to-float v13, v13

    .line 154271936
    invoke-virtual {v12, v10}, Lk6g/g;->b(F)F

    .line 154271937
    .line 154271938
    .line 154271939
    move-result v12

    .line 154271940
    add-float/2addr v13, v12

    .line 154271941
    iget v12, v1, Lk6g/a;->j:I

    .line 154271942
    .line 154271943
    int-to-float v12, v12

    .line 154271944
    add-float/2addr v13, v12

    .line 154271945
    iget v12, v1, Lk6g/a;->l:I

    .line 154271946
    .line 154271947
    int-to-float v12, v12

    .line 154271948
    add-float/2addr v13, v12

    .line 154271949
    float-to-int v12, v13

    .line 154271950
    :goto_1
    int-to-float v12, v12

    .line 154271951
    iget-object v13, v1, Lk6g/a;->d:Lk6g/g;

    .line 154271952
    .line 154271953
    if-nez v13, :cond_5

    .line 154271954
    .line 154271955
    iget v13, v1, Lk6g/a;->k:I

    .line 154271956
    .line 154271957
    int-to-float v13, v13

    .line 154271958
    goto :goto_2

    .line 154271959
    :cond_5
    iget v14, v13, Lk6g/g;->d:I

    .line 154271960
    .line 154271961
    iget v15, v13, Lk6g/g;->e:I

    .line 154271962
    .line 154271963
    add-int/2addr v14, v15

    .line 154271964
    int-to-float v14, v14

    .line 154271965
    invoke-virtual {v13, v10}, Lk6g/g;->b(F)F

    .line 154271966
    .line 154271967
    .line 154271968
    move-result v13

    .line 154271969
    add-float/2addr v14, v13

    .line 154271970
    iget v13, v1, Lk6g/a;->k:I

    .line 154271971
    .line 154271972
    int-to-float v13, v13

    .line 154271973
    add-float/2addr v14, v13

    .line 154271974
    iget v13, v1, Lk6g/a;->m:I

    .line 154271975
    .line 154271976
    int-to-float v13, v13

    .line 154271977
    add-float/2addr v13, v14

    .line 154271978
    :goto_2
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 154271979
    .line 154271980
    .line 154271981
    if-eqz v9, :cond_7

    .line 154271982
    .line 154271983
    iget-boolean v9, v1, Lk6g/a;->i:Z

    .line 154271984
    .line 154271985
    if-eqz v9, :cond_6

    .line 154271986
    .line 154271987
    iget-object v9, v1, Lk6g/a;->p:Landroid/graphics/RectF;

    .line 154271988
    .line 154271989
    iget v13, v1, Lk6g/a;->l:I

    .line 154271990
    .line 154271991
    int-to-float v13, v13

    .line 154271992
    add-float v13, p5, v13

    .line 154271993
    .line 154271994
    int-to-float v14, v0

    .line 154271995
    int-to-float v15, v6

    .line 154271996
    add-float v15, p5, v15

    .line 154271997
    .line 154271998
    iget v11, v1, Lk6g/a;->m:I

    .line 154271999
    .line 154272000
    int-to-float v11, v11

    .line 154272001
    sub-float/2addr v15, v11

    .line 154272002
    add-int/2addr v4, v0

    .line 154272003
    int-to-float v4, v4

    .line 154272004
    invoke-virtual {v9, v13, v14, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 154272005
    .line 154272006
    .line 154272007
    goto :goto_3

    .line 154272008
    :cond_6
    iget-object v9, v1, Lk6g/a;->p:Landroid/graphics/RectF;

    .line 154272009
    .line 154272010
    add-float v11, v12, p5

    .line 154272011
    .line 154272012
    int-to-float v14, v0

    .line 154272013
    int-to-float v15, v6

    .line 154272014
    add-float v15, p5, v15

    .line 154272015
    .line 154272016
    sub-float/2addr v15, v13

    .line 154272017
    add-int/2addr v4, v0

    .line 154272018
    int-to-float v4, v4

    .line 154272019
    invoke-virtual {v9, v11, v14, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 154272020
    .line 154272021
    .line 154272022
    :cond_7
    :goto_3
    iget v4, v1, Lk6g/a;->n:F

    .line 154272023
    .line 154272024
    const/4 v9, 0x0

    .line 154272025
    cmpl-float v4, v4, v9

    .line 154272026
    .line 154272027
    if-lez v4, :cond_8

    .line 154272028
    .line 154272029
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 154272030
    .line 154272031
    .line 154272032
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 154272033
    .line 154272034
    .line 154272035
    iget-object v4, v1, Lk6g/a;->o:Landroid/graphics/Path;

    .line 154272036
    .line 154272037
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 154272038
    .line 154272039
    .line 154272040
    iget-object v4, v1, Lk6g/a;->o:Landroid/graphics/Path;

    .line 154272041
    .line 154272042
    iget-object v5, v1, Lk6g/a;->p:Landroid/graphics/RectF;

    .line 154272043
    .line 154272044
    iget v11, v1, Lk6g/a;->n:F

    .line 154272045
    .line 154272046
    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 154272047
    .line 154272048
    invoke-virtual {v4, v5, v11, v11, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 154272049
    .line 154272050
    .line 154272051
    iget-object v4, v1, Lk6g/a;->o:Landroid/graphics/Path;

    .line 154272052
    .line 154272053
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 154272054
    .line 154272055
    .line 154272056
    :cond_8
    iget-object v4, v1, Lk6g/a;->p:Landroid/graphics/RectF;

    .line 154272057
    .line 154272058
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 154272059
    .line 154272060
    .line 154272061
    iget v4, v1, Lk6g/a;->n:F

    .line 154272062
    .line 154272063
    cmpl-float v4, v4, v9

    .line 154272064
    .line 154272065
    if-lez v4, :cond_9

    .line 154272066
    .line 154272067
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 154272068
    .line 154272069
    .line 154272070
    :cond_9
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 154272071
    .line 154272072
    .line 154272073
    iget-object v4, v1, Lk6g/a;->b:Ljava/lang/String;

    .line 154272074
    .line 154272075
    add-float v5, p5, v12

    .line 154272076
    .line 154272077
    move/from16 v8, p7

    .line 154272078
    .line 154272079
    int-to-float v8, v8

    .line 154272080
    invoke-virtual {v2, v4, v5, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 154272081
    .line 154272082
    .line 154272083
    add-int v0, v0, p8

    .line 154272084
    .line 154272085
    int-to-float v0, v0

    .line 154272086
    const/high16 v4, 0x40000000    # 2.0f

    .line 154272087
    .line 154272088
    div-float v5, v0, v4

    .line 154272089
    .line 154272090
    iget-object v0, v1, Lk6g/a;->c:Lk6g/g;

    .line 154272091
    .line 154272092
    const/4 v8, 0x0

    .line 154272093
    if-nez v0, :cond_a

    .line 154272094
    .line 154272095
    move-object v9, v8

    .line 154272096
    goto :goto_4

    .line 154272097
    :cond_a
    iget-object v9, v1, Lk6g/a;->f:Ljava/util/Map;

    .line 154272098
    .line 154272099
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154272100
    .line 154272101
    .line 154272102
    move-result-object v0

    .line 154272103
    check-cast v0, Landroid/graphics/Bitmap;

    .line 154272104
    .line 154272105
    move-object v9, v0

    .line 154272106
    :goto_4
    const/16 v11, 0xff

    .line 154272107
    .line 154272108
    const-string v12, "AsyncIconSpan parseColor fail "

    .line 154272109
    .line 154272110
    if-eqz v9, :cond_d

    .line 154272111
    .line 154272112
    iget-object v0, v1, Lk6g/a;->c:Lk6g/g;

    .line 154272113
    .line 154272114
    invoke-virtual {v0, v10}, Lk6g/g;->a(F)F

    .line 154272115
    .line 154272116
    .line 154272117
    move-result v0

    .line 154272118
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154272119
    .line 154272120
    .line 154272121
    move-result v13

    .line 154272122
    int-to-float v13, v13

    .line 154272123
    div-float/2addr v0, v13

    .line 154272124
    iget-object v13, v1, Lk6g/a;->c:Lk6g/g;

    .line 154272125
    .line 154272126
    invoke-virtual {v13, v10}, Lk6g/g;->b(F)F

    .line 154272127
    .line 154272128
    .line 154272129
    move-result v13

    .line 154272130
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154272131
    .line 154272132
    .line 154272133
    move-result v14

    .line 154272134
    int-to-float v14, v14

    .line 154272135
    div-float/2addr v13, v14

    .line 154272136
    iget-object v14, v1, Lk6g/a;->c:Lk6g/g;

    .line 154272137
    .line 154272138
    invoke-virtual {v14, v10}, Lk6g/g;->a(F)F

    .line 154272139
    .line 154272140
    .line 154272141
    move-result v14

    .line 154272142
    div-float/2addr v14, v4

    .line 154272143
    sub-float v14, v5, v14

    .line 154272144
    .line 154272145
    iget-object v15, v1, Lk6g/a;->h:Landroid/graphics/Matrix;

    .line 154272146
    .line 154272147
    invoke-virtual {v15, v13, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 154272148
    .line 154272149
    .line 154272150
    iget-object v0, v1, Lk6g/a;->h:Landroid/graphics/Matrix;

    .line 154272151
    .line 154272152
    iget-object v13, v1, Lk6g/a;->c:Lk6g/g;

    .line 154272153
    .line 154272154
    iget v13, v13, Lk6g/g;->d:I

    .line 154272155
    .line 154272156
    int-to-float v13, v13

    .line 154272157
    add-float v13, p5, v13

    .line 154272158
    .line 154272159
    iget v15, v1, Lk6g/a;->j:I

    .line 154272160
    .line 154272161
    int-to-float v15, v15

    .line 154272162
    add-float/2addr v13, v15

    .line 154272163
    iget v15, v1, Lk6g/a;->l:I

    .line 154272164
    .line 154272165
    int-to-float v15, v15

    .line 154272166
    add-float/2addr v13, v15

    .line 154272167
    invoke-virtual {v0, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 154272168
    .line 154272169
    .line 154272170
    iget-object v0, v1, Lk6g/a;->c:Lk6g/g;

    .line 154272171
    .line 154272172
    iget-object v0, v0, Lk6g/g;->g:Ljava/lang/String;

    .line 154272173
    .line 154272174
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 154272175
    .line 154272176
    .line 154272177
    move-result v0

    .line 154272178
    if-nez v0, :cond_c

    .line 154272179
    .line 154272180
    :try_start_0
    iget-object v0, v1, Lk6g/a;->c:Lk6g/g;

    .line 154272181
    .line 154272182
    iget-object v0, v0, Lk6g/g;->g:Ljava/lang/String;

    .line 154272183
    .line 154272184
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 154272185
    .line 154272186
    .line 154272187
    move-result v0

    .line 154272188
    iget-boolean v13, v1, Lk6g/a;->q:Z

    .line 154272189
    .line 154272190
    if-eqz v13, :cond_b

    .line 154272191
    .line 154272192
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 154272193
    .line 154272194
    .line 154272195
    move-result v13

    .line 154272196
    int-to-float v13, v13

    .line 154272197
    const/high16 v14, 0x3f000000    # 0.5f

    .line 154272198
    .line 154272199
    mul-float v13, v13, v14

    .line 154272200
    .line 154272201
    float-to-int v13, v13

    .line 154272202
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 154272203
    .line 154272204
    .line 154272205
    move-result v14

    .line 154272206
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 154272207
    .line 154272208
    .line 154272209
    move-result v15

    .line 154272210
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 154272211
    .line 154272212
    .line 154272213
    move-result v0

    .line 154272214
    invoke-static {v13, v14, v15, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 154272215
    .line 154272216
    .line 154272217
    move-result v0

    .line 154272218
    :cond_b
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 154272219
    .line 154272220
    .line 154272221
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 154272222
    .line 154272223
    invoke-static {v0, v11}, Lz1/b;->n(II)I

    .line 154272224
    .line 154272225
    .line 154272226
    move-result v0

    .line 154272227
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 154272228
    .line 154272229
    invoke-direct {v13, v0, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 154272230
    .line 154272231
    .line 154272232
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154272233
    .line 154272234
    .line 154272235
    goto :goto_5

    .line 154272236
    :catch_0
    move-exception v0

    .line 154272237
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 154272238
    .line 154272239
    .line 154272240
    move-result-object v13

    .line 154272241
    iget-object v14, v1, Lk6g/a;->c:Lk6g/g;

    .line 154272242
    .line 154272243
    iget-object v14, v14, Lk6g/g;->g:Ljava/lang/String;

    .line 154272244
    .line 154272245
    invoke-virtual {v13, v12, v14, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154272246
    .line 154272247
    .line 154272248
    :cond_c
    :goto_5
    iget-object v0, v1, Lk6g/a;->h:Landroid/graphics/Matrix;

    .line 154272249
    .line 154272250
    invoke-virtual {v2, v9, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 154272251
    .line 154272252
    .line 154272253
    :cond_d
    iget-object v0, v1, Lk6g/a;->d:Lk6g/g;

    .line 154272254
    .line 154272255
    if-nez v0, :cond_e

    .line 154272256
    .line 154272257
    goto :goto_6

    .line 154272258
    :cond_e
    iget-object v8, v1, Lk6g/a;->f:Ljava/util/Map;

    .line 154272259
    .line 154272260
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154272261
    .line 154272262
    .line 154272263
    move-result-object v0

    .line 154272264
    move-object v8, v0

    .line 154272265
    check-cast v8, Landroid/graphics/Bitmap;

    .line 154272266
    .line 154272267
    :goto_6
    if-eqz v8, :cond_11

    .line 154272268
    .line 154272269
    iget-object v0, v1, Lk6g/a;->d:Lk6g/g;

    .line 154272270
    .line 154272271
    invoke-virtual {v0, v10}, Lk6g/g;->a(F)F

    .line 154272272
    .line 154272273
    .line 154272274
    move-result v0

    .line 154272275
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154272276
    .line 154272277
    .line 154272278
    move-result v9

    .line 154272279
    int-to-float v9, v9

    .line 154272280
    div-float/2addr v0, v9

    .line 154272281
    iget-object v9, v1, Lk6g/a;->d:Lk6g/g;

    .line 154272282
    .line 154272283
    invoke-virtual {v9, v10}, Lk6g/g;->b(F)F

    .line 154272284
    .line 154272285
    .line 154272286
    move-result v9

    .line 154272287
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154272288
    .line 154272289
    .line 154272290
    move-result v13

    .line 154272291
    int-to-float v13, v13

    .line 154272292
    div-float/2addr v9, v13

    .line 154272293
    iget-object v13, v1, Lk6g/a;->d:Lk6g/g;

    .line 154272294
    .line 154272295
    invoke-virtual {v13, v10}, Lk6g/g;->a(F)F

    .line 154272296
    .line 154272297
    .line 154272298
    move-result v13

    .line 154272299
    div-float/2addr v13, v4

    .line 154272300
    sub-float/2addr v5, v13

    .line 154272301
    iget-object v4, v1, Lk6g/a;->h:Landroid/graphics/Matrix;

    .line 154272302
    .line 154272303
    invoke-virtual {v4, v9, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 154272304
    .line 154272305
    .line 154272306
    iget-object v0, v1, Lk6g/a;->h:Landroid/graphics/Matrix;

    .line 154272307
    .line 154272308
    int-to-float v4, v6

    .line 154272309
    add-float v4, p5, v4

    .line 154272310
    .line 154272311
    iget-object v6, v1, Lk6g/a;->d:Lk6g/g;

    .line 154272312
    .line 154272313
    invoke-virtual {v6, v10}, Lk6g/g;->b(F)F

    .line 154272314
    .line 154272315
    .line 154272316
    move-result v6

    .line 154272317
    sub-float/2addr v4, v6

    .line 154272318
    iget-object v6, v1, Lk6g/a;->d:Lk6g/g;

    .line 154272319
    .line 154272320
    iget v6, v6, Lk6g/g;->e:I

    .line 154272321
    .line 154272322
    int-to-float v6, v6

    .line 154272323
    sub-float/2addr v4, v6

    .line 154272324
    iget v6, v1, Lk6g/a;->k:I

    .line 154272325
    .line 154272326
    int-to-float v6, v6

    .line 154272327
    sub-float/2addr v4, v6

    .line 154272328
    iget v6, v1, Lk6g/a;->m:I

    .line 154272329
    .line 154272330
    int-to-float v6, v6

    .line 154272331
    sub-float/2addr v4, v6

    .line 154272332
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 154272333
    .line 154272334
    .line 154272335
    iget-object v0, v1, Lk6g/a;->d:Lk6g/g;

    .line 154272336
    .line 154272337
    iget-object v0, v0, Lk6g/g;->g:Ljava/lang/String;

    .line 154272338
    .line 154272339
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 154272340
    .line 154272341
    .line 154272342
    move-result v0

    .line 154272343
    if-nez v0, :cond_10

    .line 154272344
    .line 154272345
    :try_start_1
    iget-object v0, v1, Lk6g/a;->d:Lk6g/g;

    .line 154272346
    .line 154272347
    iget-object v0, v0, Lk6g/g;->g:Ljava/lang/String;

    .line 154272348
    .line 154272349
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 154272350
    .line 154272351
    .line 154272352
    move-result v0

    .line 154272353
    iget-boolean v4, v1, Lk6g/a;->q:Z

    .line 154272354
    .line 154272355
    if-eqz v4, :cond_f

    .line 154272356
    .line 154272357
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 154272358
    .line 154272359
    .line 154272360
    move-result v4

    .line 154272361
    int-to-float v4, v4

    .line 154272362
    const/high16 v5, 0x3f000000    # 0.5f

    .line 154272363
    .line 154272364
    mul-float v4, v4, v5

    .line 154272365
    .line 154272366
    float-to-int v4, v4

    .line 154272367
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 154272368
    .line 154272369
    .line 154272370
    move-result v5

    .line 154272371
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 154272372
    .line 154272373
    .line 154272374
    move-result v6

    .line 154272375
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 154272376
    .line 154272377
    .line 154272378
    move-result v0

    .line 154272379
    invoke-static {v4, v5, v6, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 154272380
    .line 154272381
    .line 154272382
    move-result v0

    .line 154272383
    :cond_f
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 154272384
    .line 154272385
    .line 154272386
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 154272387
    .line 154272388
    invoke-static {v0, v11}, Lz1/b;->n(II)I

    .line 154272389
    .line 154272390
    .line 154272391
    move-result v0

    .line 154272392
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 154272393
    .line 154272394
    invoke-direct {v4, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 154272395
    .line 154272396
    .line 154272397
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154272398
    .line 154272399
    .line 154272400
    goto :goto_7

    .line 154272401
    :catch_1
    move-exception v0

    .line 154272402
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 154272403
    .line 154272404
    .line 154272405
    move-result-object v4

    .line 154272406
    iget-object v5, v1, Lk6g/a;->d:Lk6g/g;

    .line 154272407
    .line 154272408
    iget-object v5, v5, Lk6g/g;->g:Ljava/lang/String;

    .line 154272409
    .line 154272410
    invoke-virtual {v4, v12, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154272411
    .line 154272412
    .line 154272413
    :cond_10
    :goto_7
    iget-object v0, v1, Lk6g/a;->h:Landroid/graphics/Matrix;

    .line 154272414
    .line 154272415
    invoke-virtual {v2, v8, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 154272416
    .line 154272417
    .line 154272418
    :cond_11
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 154272419
    .line 154272420
    .line 154272421
    return-void
.end method

.method public final e(Landroid/graphics/Paint;)I
    .locals 4
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lk6g/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    iget-object v1, p0, Lk6g/a;->b:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17235998
    .line 17235999
    add-float/2addr p1, v1

    .line 17236000
    float-to-int p1, p1

    .line 17236001
    iget v1, p0, Lk6g/a;->j:I

    .line 17236002
    .line 17236003
    add-int/2addr p1, v1

    .line 17236004
    iget v1, p0, Lk6g/a;->k:I

    .line 17236005
    .line 17236006
    add-int/2addr p1, v1

    .line 17236007
    iget v1, p0, Lk6g/a;->l:I

    .line 17236008
    .line 17236009
    add-int/2addr p1, v1

    .line 17236010
    iget v1, p0, Lk6g/a;->m:I

    .line 17236011
    .line 17236012
    add-int/2addr p1, v1

    .line 17236013
    iget-object v1, p0, Lk6g/a;->d:Lk6g/g;

    .line 17236014
    .line 17236015
    if-eqz v1, :cond_1

    .line 17236016
    .line 17236017
    int-to-float p1, p1

    .line 17236018
    invoke-virtual {v1, v0}, Lk6g/g;->b(F)F

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    iget-object v2, p0, Lk6g/a;->d:Lk6g/g;

    .line 17236023
    .line 17236024
    iget v3, v2, Lk6g/g;->d:I

    .line 17236025
    .line 17236026
    int-to-float v3, v3

    .line 17236027
    add-float/2addr v1, v3

    .line 17236028
    iget v2, v2, Lk6g/g;->e:I

    .line 17236029
    .line 17236030
    int-to-float v2, v2

    .line 17236031
    add-float/2addr v1, v2

    .line 17236032
    add-float/2addr p1, v1

    .line 17236033
    float-to-int p1, p1

    .line 17236034
    :cond_1
    iget-object v1, p0, Lk6g/a;->c:Lk6g/g;

    .line 17236035
    .line 17236036
    if-eqz v1, :cond_2

    .line 17236037
    .line 17236038
    int-to-float p1, p1

    .line 17236039
    invoke-virtual {v1, v0}, Lk6g/g;->b(F)F

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v0

    .line 17236043
    iget-object v1, p0, Lk6g/a;->c:Lk6g/g;

    .line 17236044
    .line 17236045
    iget v2, v1, Lk6g/g;->d:I

    .line 17236046
    .line 17236047
    int-to-float v2, v2

    .line 17236048
    add-float/2addr v0, v2

    .line 17236049
    iget v1, v1, Lk6g/g;->e:I

    .line 17236050
    .line 17236051
    int-to-float v1, v1

    .line 17236052
    add-float/2addr v0, v1

    .line 17236053
    add-float/2addr p1, v0

    .line 17236054
    float-to-int p1, p1

    .line 17236055
    :cond_2
    return p1
.end method

.method public getData()[Lk6g/g;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const/4 v0, 0x2

    .line 589825
    new-array v0, v0, [Lk6g/g;

    .line 589826
    .line 589827
    iget-object v1, p0, Lk6g/a;->c:Lk6g/g;

    .line 589828
    .line 589829
    const/4 v2, 0x0

    .line 589830
    aput-object v1, v0, v2

    .line 589831
    .line 589832
    iget-object v1, p0, Lk6g/a;->d:Lk6g/g;

    .line 589833
    .line 589834
    const/4 v2, 0x1

    .line 589835
    aput-object v1, v0, v2

    .line 589836
    .line 589837
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lk6g/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    aput-object p2, v0, v1

    .line 84803600
    .line 84803601
    const/4 p2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object p3

    .line 84803606
    aput-object p3, v0, p2

    .line 84803607
    .line 84803608
    const/4 p2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object p3

    .line 84803613
    aput-object p3, v0, p2

    .line 84803614
    .line 84803615
    const/4 p2, 0x4

    .line 84803616
    aput-object p5, v0, p2

    .line 84803617
    .line 84803618
    const-class p2, Lk6g/a;

    .line 84803619
    .line 84803620
    const-string p3, "2"

    .line 84803621
    .line 84803622
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object p2

    .line 84803626
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84803627
    .line 84803628
    if-eq p2, p3, :cond_0

    .line 84803629
    .line 84803630
    check-cast p2, Ljava/lang/Number;

    .line 84803631
    .line 84803632
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84803633
    .line 84803634
    .line 84803635
    move-result p1

    .line 84803636
    return p1

    .line 84803637
    :cond_0
    invoke-virtual {p0, p1}, Lk6g/a;->e(Landroid/graphics/Paint;)I

    .line 84803638
    .line 84803639
    .line 84803640
    move-result p1

    .line 84803641
    return p1
.end method
