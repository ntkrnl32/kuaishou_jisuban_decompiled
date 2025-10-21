.class public Lbt7/b;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lbt7/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mBeginX:I

    .line 17170447
    .line 17170448
    iput v0, p0, Lbt7/b;->c:I

    .line 17170449
    .line 17170450
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mBeginY:I

    .line 17170451
    .line 17170452
    iput v0, p0, Lbt7/b;->d:I

    .line 17170453
    .line 17170454
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropWidth:I

    .line 17170455
    .line 17170456
    iput v0, p0, Lbt7/b;->e:I

    .line 17170457
    .line 17170458
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropHeight:I

    .line 17170459
    .line 17170460
    iput v0, p0, Lbt7/b;->f:I

    .line 17170461
    .line 17170462
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mPhotoWidth:I

    .line 17170463
    .line 17170464
    iput v0, p0, Lbt7/b;->g:I

    .line 17170465
    .line 17170466
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mPhotoHeight:I

    .line 17170467
    .line 17170468
    iput p1, p0, Lbt7/b;->h:I

    .line 17170469
    .line 17170470
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lbt7/b;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Lcom/facebook/common/references/a;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36175888
    .line 36175889
    .line 36175890
    move-result v0

    .line 36175891
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36175892
    .line 36175893
    .line 36175894
    move-result v1

    .line 36175895
    iget v2, p0, Lbt7/b;->c:I

    .line 36175896
    .line 36175897
    mul-int v2, v2, v0

    .line 36175898
    .line 36175899
    iget v3, p0, Lbt7/b;->g:I

    .line 36175900
    .line 36175901
    div-int v6, v2, v3

    .line 36175902
    .line 36175903
    iget v2, p0, Lbt7/b;->d:I

    .line 36175904
    .line 36175905
    mul-int v2, v2, v1

    .line 36175906
    .line 36175907
    iget v4, p0, Lbt7/b;->h:I

    .line 36175908
    .line 36175909
    div-int v7, v2, v4

    .line 36175910
    .line 36175911
    iget v2, p0, Lbt7/b;->e:I

    .line 36175912
    .line 36175913
    mul-int v2, v2, v0

    .line 36175914
    .line 36175915
    div-int/2addr v2, v3

    .line 36175916
    iget v3, p0, Lbt7/b;->f:I

    .line 36175917
    .line 36175918
    mul-int v3, v3, v1

    .line 36175919
    .line 36175920
    div-int/2addr v3, v4

    .line 36175921
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v9

    .line 36175925
    add-int v4, v6, v9

    .line 36175926
    .line 36175927
    if-gt v4, v0, :cond_1

    .line 36175928
    .line 36175929
    add-int v4, v7, v9

    .line 36175930
    .line 36175931
    if-gt v4, v1, :cond_1

    .line 36175932
    .line 36175933
    move-object v4, p2

    .line 36175934
    move-object v5, p1

    .line 36175935
    move v8, v9

    .line 36175936
    invoke-virtual/range {v4 .. v9}, Lng/d;->f(Landroid/graphics/Bitmap;IIII)Lcom/facebook/common/references/a;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p1

    .line 36175940
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object p1

    .line 36175944
    return-object p1

    .line 36175945
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v9

    .line 36175949
    add-int v2, v6, v9

    .line 36175950
    .line 36175951
    if-gt v2, v0, :cond_2

    .line 36175952
    .line 36175953
    add-int v0, v7, v9

    .line 36175954
    .line 36175955
    if-gt v0, v1, :cond_2

    .line 36175956
    .line 36175957
    move-object v4, p2

    .line 36175958
    move-object v5, p1

    .line 36175959
    move v8, v9

    .line 36175960
    invoke-virtual/range {v4 .. v9}, Lng/d;->f(Landroid/graphics/Bitmap;IIII)Lcom/facebook/common/references/a;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object p1

    .line 36175964
    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175968
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 36175969
    .line 36175970
    .line 36175971
    return-object p2

    .line 36175972
    :catchall_0
    move-exception p2

    .line 36175973
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 36175974
    .line 36175975
    .line 36175976
    throw p2

    .line 36175977
    :cond_2
    invoke-virtual {p2, p1}, Lng/d;->e(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object p1

    .line 36175981
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 36175982
    .line 36175983
    .line 36175984
    return-object p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 4

    .line 1048576
    const-class v0, Lbt7/b;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Loe/e;

    .line 1048592
    .line 1048593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048594
    .line 1048595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048596
    .line 1048597
    .line 1048598
    const-string v2, "crop_"

    .line 1048599
    .line 1048600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048601
    .line 1048602
    .line 1048603
    iget v2, p0, Lbt7/b;->c:I

    .line 1048604
    .line 1048605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v2, "_"

    .line 1048609
    .line 1048610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    iget v3, p0, Lbt7/b;->d:I

    .line 1048614
    .line 1048615
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget v3, p0, Lbt7/b;->e:I

    .line 1048622
    .line 1048623
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    iget v2, p0, Lbt7/b;->f:I

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "crop"

    return-object v0
.end method
