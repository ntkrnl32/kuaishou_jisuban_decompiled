.class public Lldj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltg/b;


# instance fields
.field public final a:Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

.field public final b:Lzg/d;


# direct methods
.method public constructor <init>(Lzg/d;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lldj/c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lldj/c;->b:Lzg/d;

    .line 17235983
    .line 17235984
    new-instance p1, Lng/c;

    .line 17235985
    .line 17235986
    new-instance v0, Lzg/v;

    .line 17235987
    .line 17235988
    invoke-static {}, Lzg/u;->l()Lzg/u$b;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v1}, Lzg/u$b;->a()Lzg/u;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-direct {v0, v1}, Lzg/v;-><init>(Lzg/u;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-direct {p1, v0}, Lng/c;-><init>(Lzg/v;)V

    .line 17236000
    .line 17236001
    .line 17236002
    new-instance v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

    .line 17236003
    .line 17236004
    invoke-direct {v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    iput-object v0, p0, Lldj/c;->a:Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->d(Lef/a;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method


# virtual methods
.method public final a(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvg/d;",
            "Landroid/graphics/Bitmap$Config;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/ColorSpace;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69861376
    const-class v5, Lldj/c;

    .line 69861377
    .line 69861378
    const/4 v2, 0x0

    .line 69861379
    const-string v6, "5"

    .line 69861380
    .line 69861381
    move-object v0, p1

    .line 69861382
    move-object v1, p2

    .line 69861383
    move-object v3, p4

    .line 69861384
    move-object v4, p0

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861386
    .line 69861387
    .line 69861388
    move-result-object p2

    .line 69861389
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 69861390
    .line 69861391
    if-eq p2, p3, :cond_0

    .line 69861392
    .line 69861393
    check-cast p2, Lcom/facebook/common/references/a;

    .line 69861394
    .line 69861395
    return-object p2

    .line 69861396
    :cond_0
    invoke-virtual {p1}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 69861397
    .line 69861398
    .line 69861399
    move-result-object p2

    .line 69861400
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861401
    .line 69861402
    .line 69861403
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 69861404
    .line 69861405
    .line 69861406
    move-result-object p3

    .line 69861407
    const/4 p4, 0x0

    .line 69861408
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 69861409
    .line 69861410
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 69861411
    .line 69861412
    .line 69861413
    invoke-virtual {p1}, Lvg/d;->o()I

    .line 69861414
    .line 69861415
    .line 69861416
    move-result p1

    .line 69861417
    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 69861418
    .line 69861419
    const/4 p1, 0x1

    .line 69861420
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 69861421
    .line 69861422
    invoke-static {p3, p4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69861423
    .line 69861424
    .line 69861425
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 69861426
    .line 69861427
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 69861428
    .line 69861429
    if-lez v1, :cond_3

    .line 69861430
    .line 69861431
    if-lez v2, :cond_3

    .line 69861432
    .line 69861433
    const/4 v3, 0x0

    .line 69861434
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 69861435
    .line 69861436
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 69861437
    .line 69861438
    if-le v4, p1, :cond_1

    .line 69861439
    .line 69861440
    goto :goto_0

    .line 69861441
    :cond_1
    const/4 p1, 0x0

    .line 69861442
    :goto_0
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 69861443
    .line 69861444
    iget-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 69861445
    .line 69861446
    invoke-static {v1, v2, p1}, Lih/a;->d(IILandroid/graphics/Bitmap$Config;)I

    .line 69861447
    .line 69861448
    .line 69861449
    move-result p1

    .line 69861450
    iget-object v3, p0, Lldj/c;->b:Lzg/d;

    .line 69861451
    .line 69861452
    invoke-interface {v3, p1}, Lze/e;->get(I)Ljava/lang/Object;

    .line 69861453
    .line 69861454
    .line 69861455
    move-result-object p1

    .line 69861456
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69861457
    .line 69861458
    if-eqz p1, :cond_2

    .line 69861459
    .line 69861460
    :try_start_1
    iget-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 69861461
    .line 69861462
    invoke-static {p1, v1, v2, v3}, Lsvi/h0;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    .line 69861463
    .line 69861464
    .line 69861465
    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 69861466
    .line 69861467
    invoke-virtual {p3}, Ljava/io/InputStream;->reset()V

    .line 69861468
    .line 69861469
    .line 69861470
    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 69861471
    .line 69861472
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getDensity()I

    .line 69861473
    .line 69861474
    .line 69861475
    move-result v1

    .line 69861476
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 69861477
    .line 69861478
    iget-object v1, p0, Lldj/c;->a:Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

    .line 69861479
    .line 69861480
    invoke-virtual {v1, p3, p4, v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->e(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69861481
    .line 69861482
    .line 69861483
    iget-object p3, p0, Lldj/c;->b:Lzg/d;

    .line 69861484
    .line 69861485
    invoke-static {p1, p3}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 69861486
    .line 69861487
    .line 69861488
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69861489
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 69861490
    .line 69861491
    .line 69861492
    return-object p1

    .line 69861493
    :cond_2
    :try_start_2
    new-instance p3, Ljava/lang/NullPointerException;

    .line 69861494
    .line 69861495
    const-string p4, "BitmapPool.get returned null"

    .line 69861496
    .line 69861497
    invoke-direct {p3, p4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69861498
    .line 69861499
    .line 69861500
    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69861501
    :catchall_0
    move-exception p3

    .line 69861502
    move-object p4, p1

    .line 69861503
    goto :goto_1

    .line 69861504
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69861505
    .line 69861506
    const-string p3, "Width or height is illegal"

    .line 69861507
    .line 69861508
    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69861509
    .line 69861510
    .line 69861511
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69861512
    :catchall_1
    move-exception p1

    .line 69861513
    move-object p3, p1

    .line 69861514
    :goto_1
    if-eqz p4, :cond_4

    .line 69861515
    .line 69861516
    :try_start_4
    iget-object p1, p0, Lldj/c;->b:Lzg/d;

    .line 69861517
    .line 69861518
    invoke-interface {p1, p4}, Lze/e;->a(Ljava/lang/Object;)V

    .line 69861519
    .line 69861520
    .line 69861521
    :cond_4
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69861522
    :catchall_2
    move-exception p1

    .line 69861523
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 69861524
    .line 69861525
    .line 69861526
    throw p1
.end method

.method public decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;
    .locals 10

    .line 67829760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67829761
    .line 67829762
    const-class v1, Lldj/c;

    .line 67829763
    .line 67829764
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829765
    .line 67829766
    .line 67829767
    move-result v2

    .line 67829768
    if-eqz v2, :cond_0

    .line 67829769
    .line 67829770
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829771
    .line 67829772
    .line 67829773
    move-result-object v4

    .line 67829774
    const-class v8, Lldj/c;

    .line 67829775
    .line 67829776
    const-string v9, "2"

    .line 67829777
    .line 67829778
    move-object v3, p1

    .line 67829779
    move-object v5, p3

    .line 67829780
    move-object v6, p4

    .line 67829781
    move-object v7, p0

    .line 67829782
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829783
    .line 67829784
    .line 67829785
    move-result-object p2

    .line 67829786
    if-eq p2, v0, :cond_0

    .line 67829787
    .line 67829788
    check-cast p2, Lcom/facebook/imagepipeline/image/a;

    .line 67829789
    .line 67829790
    return-object p2

    .line 67829791
    :cond_0
    const-string p2, "4"

    .line 67829792
    .line 67829793
    invoke-static {p1, p4, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829794
    .line 67829795
    .line 67829796
    move-result-object p2

    .line 67829797
    if-eq p2, v0, :cond_1

    .line 67829798
    .line 67829799
    check-cast p2, Lcom/facebook/common/references/a;

    .line 67829800
    .line 67829801
    goto :goto_0

    .line 67829802
    :cond_1
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 67829803
    .line 67829804
    .line 67829805
    move-result-object p2

    .line 67829806
    invoke-virtual {p2}, Lqg/n;->p()Lbh/d;

    .line 67829807
    .line 67829808
    .line 67829809
    move-result-object p2

    .line 67829810
    const/4 p3, 0x0

    .line 67829811
    :try_start_0
    iget-object v0, p4, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 67829812
    .line 67829813
    iget-object v2, p4, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 67829814
    .line 67829815
    invoke-virtual {p0, p1, v0, p3, v2}, Lldj/c;->a(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 67829816
    .line 67829817
    .line 67829818
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829819
    goto :goto_0

    .line 67829820
    :catch_0
    const-string v0, "WebpImageDecoder"

    .line 67829821
    .line 67829822
    const-string v2, "Fresco libwebp decode error, Use Android system deocder!"

    .line 67829823
    .line 67829824
    invoke-static {v0, v2}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829825
    .line 67829826
    .line 67829827
    iget-object v0, p4, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 67829828
    .line 67829829
    iget-object v2, p4, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 67829830
    .line 67829831
    invoke-interface {p2, p1, v0, p3, v2}, Lbh/d;->b(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 67829832
    .line 67829833
    .line 67829834
    move-result-object p2

    .line 67829835
    :goto_0
    :try_start_1
    iget-object p3, p4, Lpg/b;->i:Lhh/a;

    .line 67829836
    .line 67829837
    const-string p4, "3"

    .line 67829838
    .line 67829839
    invoke-static {p3, p2, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829840
    .line 67829841
    .line 67829842
    move-result p4

    .line 67829843
    if-eqz p4, :cond_2

    .line 67829844
    .line 67829845
    goto :goto_1

    .line 67829846
    :cond_2
    if-nez p3, :cond_3

    .line 67829847
    .line 67829848
    goto :goto_1

    .line 67829849
    :cond_3
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67829850
    .line 67829851
    .line 67829852
    move-result-object p4

    .line 67829853
    check-cast p4, Landroid/graphics/Bitmap;

    .line 67829854
    .line 67829855
    invoke-interface {p3}, Lhh/a;->a()Z

    .line 67829856
    .line 67829857
    .line 67829858
    move-result v0

    .line 67829859
    if-eqz v0, :cond_4

    .line 67829860
    .line 67829861
    const/4 v0, 0x1

    .line 67829862
    invoke-virtual {p4, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 67829863
    .line 67829864
    .line 67829865
    :cond_4
    invoke-interface {p3, p4}, Lhh/a;->b(Landroid/graphics/Bitmap;)V

    .line 67829866
    .line 67829867
    .line 67829868
    :goto_1
    new-instance p3, Lvg/c;

    .line 67829869
    .line 67829870
    sget-object p4, Lvg/g;->d:Lvg/h;

    .line 67829871
    .line 67829872
    invoke-virtual {p1}, Lvg/d;->n()I

    .line 67829873
    .line 67829874
    .line 67829875
    move-result v0

    .line 67829876
    invoke-virtual {p1}, Lvg/d;->i()I

    .line 67829877
    .line 67829878
    .line 67829879
    move-result p1

    .line 67829880
    invoke-direct {p3, p2, p4, v0, p1}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67829881
    .line 67829882
    .line 67829883
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    .line 67829884
    .line 67829885
    .line 67829886
    return-object p3

    .line 67829887
    :catchall_0
    move-exception p1

    .line 67829888
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    .line 67829889
    .line 67829890
    .line 67829891
    throw p1
.end method
