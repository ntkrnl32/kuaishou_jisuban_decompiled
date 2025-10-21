.class public Lcom/kwai/kscnnrenderlib/YCNNComm;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;,
        Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static Face3DGetMainVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "0.14.0"

    return-object v0
.end method

.method public static FuncCopyKSImage(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNComm;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    iget v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    .line 33882125
    .line 33882126
    iput v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    .line 33882127
    .line 33882128
    iget v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    .line 33882129
    .line 33882130
    iput v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    .line 33882131
    .line 33882132
    iget v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    .line 33882133
    .line 33882134
    iput v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    .line 33882135
    .line 33882136
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    .line 33882137
    .line 33882138
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    .line 33882139
    .line 33882140
    iget v2, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->left:I

    .line 33882141
    .line 33882142
    iput v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->left:I

    .line 33882143
    .line 33882144
    iget v2, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->top:I

    .line 33882145
    .line 33882146
    iput v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->top:I

    .line 33882147
    .line 33882148
    iget v2, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->width:I

    .line 33882149
    .line 33882150
    iput v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->width:I

    .line 33882151
    .line 33882152
    iget v1, v1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->height:I

    .line 33882153
    .line 33882154
    iput v1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->height:I

    .line 33882155
    .line 33882156
    iget-object p0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 33882157
    .line 33882158
    invoke-static {p0}, Lcom/kwai/kscnnrenderlib/YCNNComm;->cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object p0

    .line 33882162
    iput-object p0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 33882163
    .line 33882164
    return-void
.end method

.method public static YCNNGetMainVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.189.0"

    return-object v0
.end method

.method public static cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNComm;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    if-ge v0, v2, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16973871
    .line 16973872
    .line 16973873
    return-object v0

    .line 16973874
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static loadImageToBitmap(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;
    .locals 8

    .line 68026368
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNComm;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v3

    .line 68026380
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v4

    .line 68026384
    const/4 v5, 0x0

    .line 68026385
    const-class v6, Lcom/kwai/kscnnrenderlib/YCNNComm;

    .line 68026386
    .line 68026387
    const-string v7, "3"

    .line 68026388
    .line 68026389
    move-object v1, p0

    .line 68026390
    move-object v2, p1

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object v0

    .line 68026395
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026396
    .line 68026397
    if-eq v0, v1, :cond_0

    .line 68026398
    .line 68026399
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68026400
    .line 68026401
    return-object v0

    .line 68026402
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 68026403
    .line 68026404
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 68026405
    .line 68026406
    .line 68026407
    const/4 v1, 0x1

    .line 68026408
    const/4 v2, 0x0

    .line 68026409
    if-lez p2, :cond_4

    .line 68026410
    .line 68026411
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 68026412
    .line 68026413
    if-eqz p3, :cond_1

    .line 68026414
    .line 68026415
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 68026416
    .line 68026417
    .line 68026418
    move-result-object v3

    .line 68026419
    invoke-static {v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68026420
    .line 68026421
    .line 68026422
    goto :goto_0

    .line 68026423
    :catch_0
    move-exception p0

    .line 68026424
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 68026425
    .line 68026426
    .line 68026427
    return-object v2

    .line 68026428
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 68026429
    .line 68026430
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68026431
    .line 68026432
    .line 68026433
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 68026434
    .line 68026435
    .line 68026436
    move-result v3

    .line 68026437
    if-eqz v3, :cond_2

    .line 68026438
    .line 68026439
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68026440
    .line 68026441
    .line 68026442
    :cond_2
    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 68026443
    .line 68026444
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 68026445
    .line 68026446
    :goto_1
    div-int v4, v3, v1

    .line 68026447
    .line 68026448
    if-gt v4, p2, :cond_3

    .line 68026449
    .line 68026450
    div-int v4, v0, v1

    .line 68026451
    .line 68026452
    if-le v4, p2, :cond_4

    .line 68026453
    .line 68026454
    :cond_3
    mul-int/lit8 v1, v1, 0x2

    .line 68026455
    .line 68026456
    goto :goto_1

    .line 68026457
    :cond_4
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 68026458
    .line 68026459
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 68026460
    .line 68026461
    .line 68026462
    const/4 v0, 0x0

    .line 68026463
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 68026464
    .line 68026465
    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 68026466
    .line 68026467
    if-eqz p3, :cond_5

    .line 68026468
    .line 68026469
    :try_start_1
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 68026470
    .line 68026471
    .line 68026472
    move-result-object p0

    .line 68026473
    invoke-static {p0, v2, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68026474
    .line 68026475
    .line 68026476
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68026477
    goto :goto_2

    .line 68026478
    :catch_1
    move-exception p0

    .line 68026479
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 68026480
    .line 68026481
    .line 68026482
    goto :goto_2

    .line 68026483
    :cond_5
    new-instance p0, Ljava/io/File;

    .line 68026484
    .line 68026485
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68026486
    .line 68026487
    .line 68026488
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 68026489
    .line 68026490
    .line 68026491
    move-result p0

    .line 68026492
    if-eqz p0, :cond_6

    .line 68026493
    .line 68026494
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68026495
    .line 68026496
    .line 68026497
    move-result-object v2

    .line 68026498
    :cond_6
    :goto_2
    return-object v2
.end method

.method public static loadImageToRGBA(Landroid/content/res/AssetManager;Ljava/lang/String;IZLcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)I
    .locals 7

    .line 85458944
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNComm;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    const/4 v2, 0x4

    .line 85458951
    const/4 v3, 0x1

    .line 85458952
    const/4 v4, 0x0

    .line 85458953
    if-eqz v1, :cond_0

    .line 85458954
    .line 85458955
    const/4 v1, 0x5

    .line 85458956
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458957
    .line 85458958
    aput-object p0, v1, v4

    .line 85458959
    .line 85458960
    aput-object p1, v1, v3

    .line 85458961
    .line 85458962
    const/4 v5, 0x2

    .line 85458963
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458964
    .line 85458965
    .line 85458966
    move-result-object v6

    .line 85458967
    aput-object v6, v1, v5

    .line 85458968
    .line 85458969
    const/4 v5, 0x3

    .line 85458970
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458971
    .line 85458972
    .line 85458973
    move-result-object v6

    .line 85458974
    aput-object v6, v1, v5

    .line 85458975
    .line 85458976
    aput-object p4, v1, v2

    .line 85458977
    .line 85458978
    const/4 v5, 0x0

    .line 85458979
    const-string v6, "4"

    .line 85458980
    .line 85458981
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85458982
    .line 85458983
    .line 85458984
    move-result-object v0

    .line 85458985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85458986
    .line 85458987
    if-eq v0, v1, :cond_0

    .line 85458988
    .line 85458989
    check-cast v0, Ljava/lang/Number;

    .line 85458990
    .line 85458991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85458992
    .line 85458993
    .line 85458994
    move-result p0

    .line 85458995
    return p0

    .line 85458996
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kscnnrenderlib/YCNNComm;->loadImageToBitmap(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    .line 85458997
    .line 85458998
    .line 85458999
    move-result-object p0

    .line 85459000
    if-nez p0, :cond_1

    .line 85459001
    .line 85459002
    return v4

    .line 85459003
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 85459004
    .line 85459005
    .line 85459006
    move-result p1

    .line 85459007
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 85459008
    .line 85459009
    .line 85459010
    move-result-object p1

    .line 85459011
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 85459012
    .line 85459013
    .line 85459014
    iput-object p1, p4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 85459015
    .line 85459016
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85459017
    .line 85459018
    .line 85459019
    move-result p1

    .line 85459020
    iput p1, p4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    .line 85459021
    .line 85459022
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85459023
    .line 85459024
    .line 85459025
    move-result p0

    .line 85459026
    iput p0, p4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    .line 85459027
    .line 85459028
    iput v2, p4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    .line 85459029
    .line 85459030
    return v3
.end method
