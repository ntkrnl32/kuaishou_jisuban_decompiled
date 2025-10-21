.class public final Lf86/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf86/f$a;
    }
.end annotation


# static fields
.field public static final a:Lf86/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf86/f;

    invoke-direct {v0}, Lf86/f;-><init>()V

    sput-object v0, Lf86/f;->a:Lf86/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/view/View;I)Landroid/graphics/Bitmap;
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move/from16 v1, p1

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947653
    .line 33947654
    const-class v3, Lf86/f;

    .line 33947655
    .line 33947656
    const-string v4, "2"

    .line 33947657
    .line 33947658
    const/4 v5, 0x0

    .line 33947659
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v3

    .line 33947663
    if-eq v3, v2, :cond_0

    .line 33947664
    .line 33947665
    check-cast v3, Landroid/graphics/Bitmap;

    .line 33947666
    .line 33947667
    return-object v3

    .line 33947668
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v3

    .line 33947672
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v4

    .line 33947676
    const/4 v6, 0x0

    .line 33947677
    if-ltz v1, :cond_1

    .line 33947678
    .line 33947679
    div-int v7, v3, v1

    .line 33947680
    .line 33947681
    if-ltz v7, :cond_1

    .line 33947682
    .line 33947683
    div-int v8, v4, v1

    .line 33947684
    .line 33947685
    if-ltz v8, :cond_1

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    const/4 v7, 0x0

    .line 33947689
    const/4 v8, 0x0

    .line 33947690
    :goto_0
    sget-object v9, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->SCREEN_SHOT:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 33947691
    .line 33947692
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v11

    .line 33947696
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v13

    .line 33947700
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v15

    .line 33947704
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v17

    .line 33947708
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v19

    .line 33947712
    const-string v10, "viewWidth"

    .line 33947713
    .line 33947714
    const-string v12, "viewHeight"

    .line 33947715
    .line 33947716
    const-string v14, "targetWidth"

    .line 33947717
    .line 33947718
    const-string v16, "targetHeight"

    .line 33947719
    .line 33947720
    const-string v18, "scaleValue"

    .line 33947721
    .line 33947722
    invoke-static/range {v10 .. v19}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v1

    .line 33947726
    const-string v15, "MerchantScreenShotTools"

    .line 33947727
    .line 33947728
    const-string v10, "capture"

    .line 33947729
    .line 33947730
    invoke-static {v9, v15, v10, v1}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33947731
    .line 33947732
    .line 33947733
    if-lez v7, :cond_7

    .line 33947734
    .line 33947735
    if-gtz v8, :cond_2

    .line 33947736
    .line 33947737
    goto/16 :goto_3

    .line 33947738
    .line 33947739
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v1

    .line 33947743
    const/4 v9, 0x1

    .line 33947744
    const-string v10, "enableMerchantScreenShotFix"

    .line 33947745
    .line 33947746
    invoke-interface {v1, v10, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v1

    .line 33947750
    if-eqz v1, :cond_3

    .line 33947751
    .line 33947752
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 33947753
    .line 33947754
    invoke-static {v3, v4, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v3

    .line 33947758
    goto :goto_1

    .line 33947759
    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 33947760
    .line 33947761
    invoke-static {v7, v8, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v3

    .line 33947765
    :goto_1
    if-eqz v3, :cond_4

    .line 33947766
    .line 33947767
    invoke-virtual {v3, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 33947768
    .line 33947769
    .line 33947770
    new-instance v4, Landroid/graphics/Canvas;

    .line 33947771
    .line 33947772
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33947773
    .line 33947774
    .line 33947775
    invoke-virtual {v0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 33947776
    .line 33947777
    .line 33947778
    :cond_4
    if-eqz v1, :cond_6

    .line 33947779
    .line 33947780
    if-eqz v3, :cond_6

    .line 33947781
    .line 33947782
    const-class v9, Lf86/f;

    .line 33947783
    .line 33947784
    const/4 v11, 0x0

    .line 33947785
    const-string v10, "3"

    .line 33947786
    .line 33947787
    move-object v12, v3

    .line 33947788
    move v13, v7

    .line 33947789
    move v14, v8

    .line 33947790
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object v0

    .line 33947794
    if-eq v0, v2, :cond_5

    .line 33947795
    .line 33947796
    move-object v5, v0

    .line 33947797
    check-cast v5, Landroid/graphics/Bitmap;

    .line 33947798
    .line 33947799
    goto :goto_2

    .line 33947800
    :cond_5
    int-to-float v0, v7

    .line 33947801
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33947802
    .line 33947803
    mul-float v0, v0, v1

    .line 33947804
    .line 33947805
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947806
    .line 33947807
    .line 33947808
    move-result v2

    .line 33947809
    int-to-float v2, v2

    .line 33947810
    div-float/2addr v0, v2

    .line 33947811
    int-to-float v2, v8

    .line 33947812
    mul-float v2, v2, v1

    .line 33947813
    .line 33947814
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33947815
    .line 33947816
    .line 33947817
    move-result v1

    .line 33947818
    int-to-float v1, v1

    .line 33947819
    div-float/2addr v2, v1

    .line 33947820
    new-instance v1, Landroid/graphics/Matrix;

    .line 33947821
    .line 33947822
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 33947823
    .line 33947824
    .line 33947825
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33947826
    .line 33947827
    .line 33947828
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 33947829
    .line 33947830
    invoke-static {v7, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object v0

    .line 33947834
    new-instance v2, Landroid/graphics/Canvas;

    .line 33947835
    .line 33947836
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33947837
    .line 33947838
    .line 33947839
    new-instance v4, Landroid/graphics/Paint;

    .line 33947840
    .line 33947841
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 33947842
    .line 33947843
    .line 33947844
    invoke-virtual {v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947845
    .line 33947846
    .line 33947847
    move-object v5, v0

    .line 33947848
    goto :goto_2

    .line 33947849
    :catch_0
    move-exception v0

    .line 33947850
    sget-object v1, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->SCREEN_SHOT:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 33947851
    .line 33947852
    const-string v2, "zoomBitmap"

    .line 33947853
    .line 33947854
    invoke-static {v1, v15, v2, v0}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947855
    .line 33947856
    .line 33947857
    :goto_2
    move-object v3, v5

    .line 33947858
    :cond_6
    return-object v3

    .line 33947859
    :cond_7
    :goto_3
    const-string v0, "capture failure, because view is invalid"

    .line 33947860
    .line 33947861
    invoke-static {v9, v15, v0}, Ls86/a;->B(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947862
    .line 33947863
    .line 33947864
    return-object v5
.end method

.method public static final b(Landroid/view/View;IFLf86/f$a;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Lf86/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lf86/f;

    .line 69533714
    .line 69533715
    const-string v7, "1"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v4, p3

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    sget-object v1, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->SCREEN_SHOT:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 69533727
    .line 69533728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object v5

    .line 69533732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object v7

    .line 69533736
    const-string v2, "MerchantScreenShotTools"

    .line 69533737
    .line 69533738
    const-string v3, "checkWhiteView"

    .line 69533739
    .line 69533740
    const-string v4, "scale"

    .line 69533741
    .line 69533742
    const-string v6, "threshold"

    .line 69533743
    .line 69533744
    invoke-static/range {v1 .. v7}, Ls86/a;->u(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533745
    .line 69533746
    .line 69533747
    invoke-static {p0, p1}, Lf86/f;->a(Landroid/view/View;I)Landroid/graphics/Bitmap;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object p0

    .line 69533751
    if-nez p0, :cond_1

    .line 69533752
    .line 69533753
    const-string p0, "bitmap is null"

    .line 69533754
    .line 69533755
    invoke-interface {p3, p0}, Lf86/f$a;->onError(Ljava/lang/String;)V

    .line 69533756
    .line 69533757
    .line 69533758
    return-void

    .line 69533759
    :cond_1
    new-instance p1, Lf86/f$b;

    .line 69533760
    .line 69533761
    invoke-direct {p1, p0, p2, p3}, Lf86/f$b;-><init>(Landroid/graphics/Bitmap;FLf86/f$a;)V

    .line 69533762
    .line 69533763
    .line 69533764
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 69533765
    .line 69533766
    .line 69533767
    return-void
.end method

.method public static final c(Landroid/graphics/Bitmap;)D
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    const-class v1, Lf86/f;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "6"

    .line 16908294
    .line 16908295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v1, v2, :cond_0

    .line 16908302
    .line 16908303
    check-cast v1, Ljava/lang/Number;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-wide v0

    .line 16908309
    return-wide v0

    .line 16908310
    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 16908311
    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    return-wide v1

    .line 16908315
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v3

    .line 16908319
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v4

    .line 16908323
    if-lez v3, :cond_7

    .line 16908324
    .line 16908325
    if-gtz v4, :cond_2

    .line 16908326
    .line 16908327
    goto :goto_3

    .line 16908328
    :cond_2
    const/16 v5, 0x100

    .line 16908329
    .line 16908330
    new-array v6, v5, [I

    .line 16908331
    .line 16908332
    const/4 v7, 0x0

    .line 16908333
    const/4 v8, 0x0

    .line 16908334
    const/4 v9, 0x0

    .line 16908335
    :goto_0
    if-ge v8, v4, :cond_4

    .line 16908336
    .line 16908337
    const/4 v10, 0x0

    .line 16908338
    :goto_1
    if-ge v10, v3, :cond_3

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v10, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v11

    .line 16908344
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v12

    .line 16908348
    int-to-double v12, v12

    .line 16908349
    const-wide v14, 0x3fd322d0e5604189L    # 0.299

    .line 16908350
    .line 16908351
    .line 16908352
    .line 16908353
    .line 16908354
    mul-double v12, v12, v14

    .line 16908355
    .line 16908356
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v14

    .line 16908360
    int-to-double v14, v14

    .line 16908361
    const-wide v16, 0x3fe2c8b439581062L    # 0.587

    .line 16908362
    .line 16908363
    .line 16908364
    .line 16908365
    .line 16908366
    mul-double v14, v14, v16

    .line 16908367
    .line 16908368
    add-double/2addr v12, v14

    .line 16908369
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v11

    .line 16908373
    int-to-double v14, v11

    .line 16908374
    const-wide v16, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 16908375
    .line 16908376
    .line 16908377
    .line 16908378
    .line 16908379
    mul-double v14, v14, v16

    .line 16908380
    .line 16908381
    add-double/2addr v12, v14

    .line 16908382
    double-to-int v11, v12

    .line 16908383
    aget v12, v6, v11

    .line 16908384
    .line 16908385
    add-int/lit8 v12, v12, 0x1

    .line 16908386
    .line 16908387
    aput v12, v6, v11

    .line 16908388
    .line 16908389
    aget v12, v6, v11

    .line 16908390
    .line 16908391
    aput v12, v6, v11

    .line 16908392
    .line 16908393
    add-int/lit8 v9, v9, 0x1

    .line 16908394
    .line 16908395
    add-int/lit8 v10, v10, 0x8

    .line 16908396
    .line 16908397
    goto :goto_1

    .line 16908398
    :cond_3
    add-int/lit8 v8, v8, 0x8

    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :cond_4
    const/4 v0, -0x1

    .line 16908402
    :goto_2
    if-ge v7, v5, :cond_6

    .line 16908403
    .line 16908404
    aget v3, v6, v7

    .line 16908405
    .line 16908406
    if-ge v0, v3, :cond_5

    .line 16908407
    .line 16908408
    aget v0, v6, v7

    .line 16908409
    .line 16908410
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 16908411
    .line 16908412
    goto :goto_2

    .line 16908413
    :cond_6
    int-to-double v3, v0

    .line 16908414
    mul-double v3, v3, v1

    .line 16908415
    .line 16908416
    int-to-double v0, v9

    .line 16908417
    div-double/2addr v3, v0

    .line 16908418
    return-wide v3

    .line 16908419
    :cond_7
    :goto_3
    return-wide v1
.end method

.method public static final d(Landroid/graphics/Bitmap;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lf86/f;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "4"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const v3, 0x3f733333    # 0.95f

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v4, "5"

    .line 16908312
    .line 16908313
    invoke-static {v1, v4, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    if-eq v1, v0, :cond_1

    .line 16908318
    .line 16908319
    check-cast v1, Ljava/lang/Boolean;

    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    invoke-static {p0}, Lf86/f;->c(Landroid/graphics/Bitmap;)D

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v0

    .line 16908330
    float-to-double v2, v3

    .line 16908331
    cmpl-double p0, v0, v2

    .line 16908332
    .line 16908333
    if-ltz p0, :cond_2

    .line 16908334
    .line 16908335
    const/4 p0, 0x1

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    const/4 p0, 0x0

    .line 16908338
    :goto_0
    return p0
.end method

.method public static final e(JILjava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lf86/f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v1

    .line 51118086
    if-eqz v1, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v5, 0x0

    .line 51118097
    const-class v6, Lf86/f;

    .line 51118098
    .line 51118099
    const-string v7, "7"

    .line 51118100
    .line 51118101
    move-object v4, p3

    .line 51118102
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v1

    .line 51118106
    if-eqz v1, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const/4 v1, 0x0

    .line 51118110
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-eqz v0, :cond_1

    .line 51118115
    .line 51118116
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v2

    .line 51118120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v3

    .line 51118124
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v5

    .line 51118128
    const/4 v6, 0x0

    .line 51118129
    const-class v7, Lf86/f;

    .line 51118130
    .line 51118131
    const-string v8, "8"

    .line 51118132
    .line 51118133
    move-object v4, p3

    .line 51118134
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v0

    .line 51118138
    if-eqz v0, :cond_1

    .line 51118139
    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v0

    .line 51118145
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p0

    .line 51118149
    const-string p1, "screenShotTime"

    .line 51118150
    .line 51118151
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p0

    .line 51118158
    const-string p1, "whiteScreen"

    .line 51118159
    .line 51118160
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118161
    .line 51118162
    .line 51118163
    const p0, 0x3f733333    # 0.95f

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p0

    .line 51118170
    const-string p1, "whiteScreenPixelRate"

    .line 51118171
    .line 51118172
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118176
    .line 51118177
    .line 51118178
    move-result p0

    .line 51118179
    if-nez p0, :cond_2

    .line 51118180
    .line 51118181
    const-string p0, "extra"

    .line 51118182
    .line 51118183
    invoke-virtual {v0, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118184
    .line 51118185
    .line 51118186
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p0

    .line 51118190
    const/4 p1, 0x7

    .line 51118191
    const-string p2, "Merchant_Screen_Shot_White_Screen"

    .line 51118192
    .line 51118193
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118194
    .line 51118195
    .line 51118196
    :goto_0
    return-void
.end method
