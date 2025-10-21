.class public final Lcom/yxcorp/gifshow/detail/view/HotLineView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Paint;

.field public d:F

.field public final e:Landroid/graphics/RectF;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/view/HotLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/view/HotLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51773440
    const-string v0, "context"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773446
    .line 51773447
    .line 51773448
    new-instance p1, Landroid/graphics/Paint;

    .line 51773449
    .line 51773450
    const/4 p2, 0x3

    .line 51773451
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51773452
    .line 51773453
    .line 51773454
    const/16 p2, 0xff

    .line 51773455
    .line 51773456
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51773457
    .line 51773458
    .line 51773459
    const/4 p2, -0x1

    .line 51773460
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51773461
    .line 51773462
    .line 51773463
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 51773464
    .line 51773465
    new-instance p1, Landroid/graphics/RectF;

    .line 51773466
    .line 51773467
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51773468
    .line 51773469
    .line 51773470
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 51773471
    .line 51773472
    const-string p1, "HotLineView"

    .line 51773473
    .line 51773474
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->f:Ljava/lang/String;

    .line 51773475
    .line 51773476
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51773477
    .line 51773478
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result p1

    .line 51773482
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->g:I

    .line 51773483
    .line 51773484
    const/high16 p1, 0x41300000    # 11.0f

    .line 51773485
    .line 51773486
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51773487
    .line 51773488
    .line 51773489
    move-result p1

    .line 51773490
    int-to-float p1, p1

    .line 51773491
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->h:F

    .line 51773492
    .line 51773493
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/view/HotLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method

.method public static synthetic getMBitmap$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 17367052
    .line 17367053
    const-string v1, "3"

    .line 17367054
    .line 17367055
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    const/16 v1, 0xff

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 17367070
    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 17367076
    .line 17367077
    const/4 v2, 0x1

    .line 17367078
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 17367082
    .line 17367083
    int-to-float v1, v1

    .line 17367084
    mul-float p1, p1, v1

    .line 17367085
    .line 17367086
    float-to-int p1, p1

    .line 17367087
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->b:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->b:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "canvas"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v0

    .line 18546708
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->f:Ljava/lang/String;

    .line 18546709
    .line 18546710
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546711
    .line 18546712
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546713
    .line 18546714
    .line 18546715
    const-string v3, "start draw,"

    .line 18546716
    .line 18546717
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546718
    .line 18546719
    .line 18546720
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->b:Landroid/graphics/Bitmap;

    .line 18546721
    .line 18546722
    const/4 v4, 0x1

    .line 18546723
    const/4 v5, 0x0

    .line 18546724
    if-nez v3, :cond_1

    .line 18546725
    .line 18546726
    const/4 v3, 0x1

    .line 18546727
    goto :goto_0

    .line 18546728
    :cond_1
    const/4 v3, 0x0

    .line 18546729
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546730
    .line 18546731
    .line 18546732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v2

    .line 18546736
    new-array v3, v5, [Ljava/lang/Object;

    .line 18546737
    .line 18546738
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546739
    .line 18546740
    .line 18546741
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->b:Landroid/graphics/Bitmap;

    .line 18546742
    .line 18546743
    if-eqz v0, :cond_8

    .line 18546744
    .line 18546745
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 18546746
    .line 18546747
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->h:F

    .line 18546748
    .line 18546749
    const/4 v3, 0x0

    .line 18546750
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18546751
    .line 18546752
    .line 18546753
    move-result v6

    .line 18546754
    int-to-float v6, v6

    .line 18546755
    iget v7, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->h:F

    .line 18546756
    .line 18546757
    sub-float/2addr v6, v7

    .line 18546758
    const/high16 v7, 0x42480000    # 50.0f

    .line 18546759
    .line 18546760
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v7

    .line 18546764
    int-to-float v7, v7

    .line 18546765
    invoke-virtual {v1, v2, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18546766
    .line 18546767
    .line 18546768
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 18546769
    .line 18546770
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 18546771
    .line 18546772
    iget v8, v1, Landroid/graphics/RectF;->top:F

    .line 18546773
    .line 18546774
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 18546775
    .line 18546776
    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    .line 18546777
    .line 18546778
    const/4 v11, 0x0

    .line 18546779
    move-object v6, p1

    .line 18546780
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 18546781
    .line 18546782
    .line 18546783
    move-result v1

    .line 18546784
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->d:F

    .line 18546785
    .line 18546786
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 18546787
    .line 18546788
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 18546789
    .line 18546790
    cmpg-float v6, v2, v6

    .line 18546791
    .line 18546792
    if-nez v6, :cond_2

    .line 18546793
    .line 18546794
    const/4 v6, 0x1

    .line 18546795
    goto :goto_1

    .line 18546796
    :cond_2
    const/4 v6, 0x0

    .line 18546797
    :goto_1
    if-nez v6, :cond_4

    .line 18546798
    .line 18546799
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 18546800
    .line 18546801
    cmpg-float v2, v2, v3

    .line 18546802
    .line 18546803
    if-nez v2, :cond_3

    .line 18546804
    .line 18546805
    const/4 v2, 0x1

    .line 18546806
    goto :goto_2

    .line 18546807
    :cond_3
    const/4 v2, 0x0

    .line 18546808
    :goto_2
    if-nez v2, :cond_4

    .line 18546809
    .line 18546810
    const v2, 0x3f333333    # 0.7f

    .line 18546811
    .line 18546812
    .line 18546813
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->a(F)V

    .line 18546814
    .line 18546815
    .line 18546816
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 18546817
    .line 18546818
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18546819
    .line 18546820
    .line 18546821
    iget v9, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->d:F

    .line 18546822
    .line 18546823
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->g:I

    .line 18546824
    .line 18546825
    int-to-float v2, v2

    .line 18546826
    sub-float v7, v9, v2

    .line 18546827
    .line 18546828
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 18546829
    .line 18546830
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 18546831
    .line 18546832
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 18546833
    .line 18546834
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 18546835
    .line 18546836
    move-object v6, p1

    .line 18546837
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18546838
    .line 18546839
    .line 18546840
    goto :goto_3

    .line 18546841
    :cond_4
    const/4 v4, 0x0

    .line 18546842
    :goto_3
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->d:F

    .line 18546843
    .line 18546844
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 18546845
    .line 18546846
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 18546847
    .line 18546848
    cmpl-float v2, v2, v3

    .line 18546849
    .line 18546850
    if-lez v2, :cond_6

    .line 18546851
    .line 18546852
    const v2, 0x3ecccccd    # 0.4f

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->a(F)V

    .line 18546856
    .line 18546857
    .line 18546858
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 18546859
    .line 18546860
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 18546861
    .line 18546862
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 18546863
    .line 18546864
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->d:F

    .line 18546865
    .line 18546866
    if-eqz v4, :cond_5

    .line 18546867
    .line 18546868
    iget v5, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->g:I

    .line 18546869
    .line 18546870
    :cond_5
    int-to-float v4, v5

    .line 18546871
    sub-float v9, v3, v4

    .line 18546872
    .line 18546873
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 18546874
    .line 18546875
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 18546876
    .line 18546877
    move-object v6, p1

    .line 18546878
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18546879
    .line 18546880
    .line 18546881
    :cond_6
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->d:F

    .line 18546882
    .line 18546883
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 18546884
    .line 18546885
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 18546886
    .line 18546887
    cmpg-float v2, v2, v3

    .line 18546888
    .line 18546889
    if-gez v2, :cond_7

    .line 18546890
    .line 18546891
    const v2, 0x3e19999a    # 0.15f

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->a(F)V

    .line 18546895
    .line 18546896
    .line 18546897
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->d:F

    .line 18546898
    .line 18546899
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 18546900
    .line 18546901
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 18546902
    .line 18546903
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 18546904
    .line 18546905
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 18546906
    .line 18546907
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 18546908
    .line 18546909
    move-object v3, p1

    .line 18546910
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18546911
    .line 18546912
    .line 18546913
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18546914
    .line 18546915
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->a(F)V

    .line 18546916
    .line 18546917
    .line 18546918
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 18546919
    .line 18546920
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 18546921
    .line 18546922
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 18546923
    .line 18546924
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18546928
    .line 18546929
    .line 18546930
    const/4 v2, 0x0

    .line 18546931
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->e:Landroid/graphics/RectF;

    .line 18546932
    .line 18546933
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->c:Landroid/graphics/Paint;

    .line 18546934
    .line 18546935
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18546936
    .line 18546937
    .line 18546938
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 18546939
    .line 18546940
    .line 18546941
    :cond_8
    return-void
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->b:Landroid/graphics/Bitmap;

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final setCurrent(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/HotLineView;->d:F

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
