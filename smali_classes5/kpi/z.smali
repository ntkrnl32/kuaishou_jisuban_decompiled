.class public Lkpi/z;
.super Lkpi/b0;
.source "kSourceFile"


# instance fields
.field public final d:Landroid/graphics/Bitmap;

.field public final e:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V
    .locals 1

    .line 34209792
    const-string v0, "obj"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Lkpi/b0;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lkpi/z;->d:Landroid/graphics/Bitmap;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Lkpi/z;->e:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34209803
    .line 34209804
    const/4 p1, 0x1

    .line 34209805
    invoke-virtual {p0, p1}, Lkpi/b0;->h(Z)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method


# virtual methods
.method public J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V
    .locals 6

    .line 85196800
    const-class v0, Lkpi/z;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x2

    .line 85196807
    const/4 v3, 0x0

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    aput-object p1, v1, v3

    .line 85196814
    .line 85196815
    const/4 v4, 0x1

    .line 85196816
    aput-object p2, v1, v4

    .line 85196817
    .line 85196818
    aput-object p3, v1, v2

    .line 85196819
    .line 85196820
    const/4 v4, 0x3

    .line 85196821
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196822
    .line 85196823
    .line 85196824
    move-result-object v5

    .line 85196825
    aput-object v5, v1, v4

    .line 85196826
    .line 85196827
    const/4 v4, 0x4

    .line 85196828
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v5

    .line 85196832
    aput-object v5, v1, v4

    .line 85196833
    .line 85196834
    const-string v4, "3"

    .line 85196835
    .line 85196836
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196837
    .line 85196838
    .line 85196839
    move-result v0

    .line 85196840
    if-eqz v0, :cond_0

    .line 85196841
    .line 85196842
    return-void

    .line 85196843
    :cond_0
    const-string v0, "view"

    .line 85196844
    .line 85196845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196846
    .line 85196847
    .line 85196848
    const-string v0, "operator"

    .line 85196849
    .line 85196850
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196851
    .line 85196852
    .line 85196853
    const-string v0, "bmp"

    .line 85196854
    .line 85196855
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196856
    .line 85196857
    .line 85196858
    invoke-super/range {p0 .. p5}, Lkpi/b0;->J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V

    .line 85196859
    .line 85196860
    .line 85196861
    const p2, 0x7f091579

    .line 85196862
    .line 85196863
    .line 85196864
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196865
    .line 85196866
    .line 85196867
    move-result-object p2

    .line 85196868
    check-cast p2, Landroid/widget/TextView;

    .line 85196869
    .line 85196870
    const p3, 0x7f09154d

    .line 85196871
    .line 85196872
    .line 85196873
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196874
    .line 85196875
    .line 85196876
    move-result-object p1

    .line 85196877
    check-cast p1, Landroid/widget/TextView;

    .line 85196878
    .line 85196879
    iget-object p3, p0, Lkpi/z;->e:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 85196880
    .line 85196881
    const-string p4, "picTitle"

    .line 85196882
    .line 85196883
    filled-new-array {p4}, [Ljava/lang/String;

    .line 85196884
    .line 85196885
    .line 85196886
    move-result-object p4

    .line 85196887
    invoke-virtual {p3, p4}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 85196888
    .line 85196889
    .line 85196890
    move-result-object p3

    .line 85196891
    if-eqz p3, :cond_1

    .line 85196892
    .line 85196893
    invoke-virtual {p3}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 85196894
    .line 85196895
    .line 85196896
    move-result-object p3

    .line 85196897
    goto :goto_0

    .line 85196898
    :cond_1
    const/4 p3, 0x0

    .line 85196899
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85196900
    .line 85196901
    .line 85196902
    move-result p4

    .line 85196903
    if-nez p4, :cond_2

    .line 85196904
    .line 85196905
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85196906
    .line 85196907
    .line 85196908
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 85196909
    .line 85196910
    .line 85196911
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85196912
    .line 85196913
    .line 85196914
    :cond_2
    return-void
.end method

.method public R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;
    .locals 5

    .line 34406400
    const-class v0, Lkpi/z;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "model"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    iget-object v0, p0, Lkpi/z;->d:Landroid/graphics/Bitmap;

    .line 34406421
    .line 34406422
    if-eqz v0, :cond_1

    .line 34406423
    .line 34406424
    return-object v0

    .line 34406425
    :cond_1
    iget-object v0, p0, Lkpi/z;->e:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34406426
    .line 34406427
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;

    .line 34406428
    .line 34406429
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v0

    .line 34406433
    const/4 v1, 0x0

    .line 34406434
    if-nez v0, :cond_2

    .line 34406435
    .line 34406436
    iget-object v0, p0, Lkpi/z;->e:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34406437
    .line 34406438
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;

    .line 34406439
    .line 34406440
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406441
    .line 34406442
    .line 34406443
    aget-object v0, v0, v1

    .line 34406444
    .line 34406445
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v0

    .line 34406449
    if-nez v0, :cond_2

    .line 34406450
    .line 34406451
    iget-object v0, p0, Lkpi/z;->e:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34406452
    .line 34406453
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;

    .line 34406454
    .line 34406455
    aget-object v0, v0, v1

    .line 34406456
    .line 34406457
    invoke-static {v0}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v0

    .line 34406461
    if-eqz v0, :cond_2

    .line 34406462
    .line 34406463
    return-object v0

    .line 34406464
    :cond_2
    iget-object v0, p0, Lkpi/z;->e:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34406465
    .line 34406466
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 34406467
    .line 34406468
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v0

    .line 34406472
    if-nez v0, :cond_3

    .line 34406473
    .line 34406474
    iget-object v0, p0, Lkpi/z;->e:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34406475
    .line 34406476
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 34406477
    .line 34406478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406479
    .line 34406480
    .line 34406481
    aget-object v0, v0, v1

    .line 34406482
    .line 34406483
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v0

    .line 34406487
    if-nez v0, :cond_3

    .line 34406488
    .line 34406489
    iget-object v0, p0, Lkpi/z;->e:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34406490
    .line 34406491
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 34406492
    .line 34406493
    aget-object v0, v0, v1

    .line 34406494
    .line 34406495
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v0

    .line 34406499
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v0

    .line 34406503
    const-string v1, "fromUrl(obj.mCoverUrls[0]).buildRequest()"

    .line 34406504
    .line 34406505
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406506
    .line 34406507
    .line 34406508
    const-wide/16 v1, 0x0

    .line 34406509
    .line 34406510
    const/4 v3, 0x2

    .line 34406511
    const/4 v4, 0x0

    .line 34406512
    invoke-static {v0, v1, v2, v3, v4}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v0

    .line 34406516
    if-eqz v0, :cond_3

    .line 34406517
    .line 34406518
    return-object v0

    .line 34406519
    :cond_3
    invoke-static {p0, p1, p2}, Lkpi/w;->d(Lkpi/x;Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object p1

    .line 34406523
    return-object p1
.end method

.method public S(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    .line 16908288
    const-class v0, Lkpi/z;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p1
.end method
