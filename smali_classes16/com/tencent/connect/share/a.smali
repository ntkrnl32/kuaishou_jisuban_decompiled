.class public Lcom/tencent/connect/share/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 0

    .line 50659328
    invoke-static {p0, p1, p2}, Lcom/tencent/connect/share/a;->b(Landroid/graphics/BitmapFactory$Options;II)I

    .line 50659329
    .line 50659330
    .line 50659331
    move-result p0

    .line 50659332
    const/16 p1, 0x8

    .line 50659333
    .line 50659334
    if-gt p0, p1, :cond_0

    .line 50659335
    .line 50659336
    const/4 p1, 0x1

    .line 50659337
    :goto_0
    if-ge p1, p0, :cond_1

    .line 50659338
    .line 50659339
    shl-int/lit8 p1, p1, 0x1

    .line 50659340
    .line 50659341
    goto :goto_0

    .line 50659342
    :cond_0
    add-int/lit8 p0, p0, 0x7

    .line 50659343
    .line 50659344
    div-int/2addr p0, p1

    .line 50659345
    mul-int/lit8 p1, p0, 0x8

    .line 50659346
    .line 50659347
    :cond_1
    return p1
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 34340864
    new-instance v5, Landroid/graphics/Matrix;

    .line 34340865
    .line 34340866
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34340874
    .line 34340875
    .line 34340876
    move-result v1

    .line 34340877
    if-le v0, v1, :cond_0

    .line 34340878
    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_0
    move v0, v1

    .line 34340881
    :goto_0
    int-to-float p1, p1

    .line 34340882
    int-to-float v0, v0

    .line 34340883
    div-float/2addr p1, v0

    .line 34340884
    invoke-virtual {v5, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 34340885
    .line 34340886
    .line 34340887
    const/4 v1, 0x0

    .line 34340888
    const/4 v2, 0x0

    .line 34340889
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v3

    .line 34340893
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v4

    .line 34340897
    const/4 v6, 0x1

    .line 34340898
    move-object v0, p0

    .line 34340899
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p0

    .line 34340903
    return-object p0
.end method

.method public static final a(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 6

    .line 34471936
    const-string v0, "openSDK_LOG.AsynScaleCompressImage"

    .line 34471937
    .line 34471938
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v1

    .line 34471942
    const/4 v2, 0x0

    .line 34471943
    if-eqz v1, :cond_0

    .line 34471944
    .line 34471945
    return-object v2

    .line 34471946
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 34471947
    .line 34471948
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34471949
    .line 34471950
    .line 34471951
    const/4 v3, 0x1

    .line 34471952
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34471953
    .line 34471954
    :try_start_0
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471955
    .line 34471956
    .line 34471957
    goto :goto_0

    .line 34471958
    :catch_0
    move-exception v3

    .line 34471959
    const-string v4, "scaleBitmap exception1:"

    .line 34471960
    .line 34471961
    invoke-static {v0, v4, v3}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34471962
    .line 34471963
    .line 34471964
    :goto_0
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34471965
    .line 34471966
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34471967
    .line 34471968
    iget-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    .line 34471969
    .line 34471970
    if-nez v5, :cond_7

    .line 34471971
    .line 34471972
    const/4 v5, -0x1

    .line 34471973
    if-eq v3, v5, :cond_7

    .line 34471974
    .line 34471975
    if-ne v4, v5, :cond_1

    .line 34471976
    .line 34471977
    goto :goto_5

    .line 34471978
    :cond_1
    if-le v3, v4, :cond_2

    .line 34471979
    .line 34471980
    goto :goto_1

    .line 34471981
    :cond_2
    move v3, v4

    .line 34471982
    :goto_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 34471983
    .line 34471984
    iput-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 34471985
    .line 34471986
    if-le v3, p1, :cond_3

    .line 34471987
    .line 34471988
    mul-int v3, p1, p1

    .line 34471989
    .line 34471990
    invoke-static {v1, v5, v3}, Lcom/tencent/connect/share/a;->a(Landroid/graphics/BitmapFactory$Options;II)I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v3

    .line 34471994
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 34471995
    .line 34471996
    :cond_3
    const/4 v3, 0x0

    .line 34471997
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34471998
    .line 34471999
    :try_start_1
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 34472003
    goto :goto_3

    .line 34472004
    :catch_1
    move-exception p0

    .line 34472005
    const-string v3, "scaleBitmap OutOfMemoryError:"

    .line 34472006
    .line 34472007
    invoke-static {v0, v3, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472008
    .line 34472009
    .line 34472010
    goto :goto_2

    .line 34472011
    :catch_2
    move-exception p0

    .line 34472012
    const-string v3, "scaleBitmap exception2:"

    .line 34472013
    .line 34472014
    invoke-static {v0, v3, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472015
    .line 34472016
    .line 34472017
    :goto_2
    move-object p0, v2

    .line 34472018
    :goto_3
    if-nez p0, :cond_4

    .line 34472019
    .line 34472020
    const-string p0, "scaleBitmap return null"

    .line 34472021
    .line 34472022
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    return-object v2

    .line 34472026
    :cond_4
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34472027
    .line 34472028
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34472029
    .line 34472030
    if-le v0, v1, :cond_5

    .line 34472031
    .line 34472032
    goto :goto_4

    .line 34472033
    :cond_5
    move v0, v1

    .line 34472034
    :goto_4
    if-le v0, p1, :cond_6

    .line 34472035
    .line 34472036
    invoke-static {p0, p1}, Lcom/tencent/connect/share/a;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p0

    .line 34472040
    :cond_6
    return-object p0

    .line 34472041
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static final a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 50987008
    new-instance v0, Ljava/io/File;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50987014
    .line 50987015
    .line 50987016
    move-result v1

    .line 50987017
    if-nez v1, :cond_0

    .line 50987018
    .line 50987019
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 50987020
    .line 50987021
    .line 50987022
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 50987023
    .line 50987024
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50987025
    .line 50987026
    .line 50987027
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50987028
    .line 50987029
    .line 50987030
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object p1

    .line 50987034
    new-instance p2, Ljava/io/File;

    .line 50987035
    .line 50987036
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50987037
    .line 50987038
    .line 50987039
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 50987040
    .line 50987041
    .line 50987042
    move-result v0

    .line 50987043
    if-eqz v0, :cond_1

    .line 50987044
    .line 50987045
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 50987046
    .line 50987047
    .line 50987048
    :cond_1
    if-eqz p0, :cond_2

    .line 50987049
    .line 50987050
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 50987051
    .line 50987052
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50987053
    .line 50987054
    .line 50987055
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 50987056
    .line 50987057
    const/16 v1, 0x50

    .line 50987058
    .line 50987059
    invoke-virtual {p0, p2, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 50987060
    .line 50987061
    .line 50987062
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987069
    .line 50987070
    .line 50987071
    return-object p1

    .line 50987072
    :catch_0
    move-exception p0

    .line 50987073
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 50987074
    .line 50987075
    .line 50987076
    goto :goto_0

    .line 50987077
    :catch_1
    move-exception p0

    .line 50987078
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 50987079
    .line 50987080
    .line 50987081
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50987082
    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/open/utils/d;)V
    .locals 2

    .line 51445760
    const-string v0, "openSDK_LOG.AsynScaleCompressImage"

    .line 51445761
    .line 51445762
    const-string v1, "scaleCompressImage()"

    .line 51445763
    .line 51445764
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445765
    .line 51445766
    .line 51445767
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445768
    .line 51445769
    .line 51445770
    move-result v0

    .line 51445771
    const/4 v1, 0x0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    const/4 p0, 0x1

    .line 51445775
    invoke-interface {p2, p0, v1}, Lcom/tencent/open/utils/d;->a(ILjava/lang/String;)V

    .line 51445776
    .line 51445777
    .line 51445778
    return-void

    .line 51445779
    :cond_0
    invoke-static {}, Lcom/tencent/open/utils/m;->a()Z

    .line 51445780
    .line 51445781
    .line 51445782
    move-result v0

    .line 51445783
    if-nez v0, :cond_1

    .line 51445784
    .line 51445785
    const/4 p0, 0x2

    .line 51445786
    invoke-interface {p2, p0, v1}, Lcom/tencent/open/utils/d;->a(ILjava/lang/String;)V

    .line 51445787
    .line 51445788
    .line 51445789
    return-void

    .line 51445790
    :cond_1
    new-instance v0, Lcom/tencent/connect/share/a$1;

    .line 51445791
    .line 51445792
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v1

    .line 51445796
    invoke-direct {v0, v1, p2}, Lcom/tencent/connect/share/a$1;-><init>(Landroid/os/Looper;Lcom/tencent/open/utils/d;)V

    .line 51445797
    .line 51445798
    .line 51445799
    new-instance p2, Ljava/lang/Thread;

    .line 51445800
    .line 51445801
    new-instance v1, Lcom/tencent/connect/share/a$2;

    .line 51445802
    .line 51445803
    invoke-direct {v1, p1, v0, p0}, Lcom/tencent/connect/share/a$2;-><init>(Ljava/lang/String;Landroid/os/Handler;Landroid/content/Context;)V

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 51445810
    .line 51445811
    .line 51445812
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;II)Z
    .locals 0

    .line 52297728
    invoke-static {p0, p1, p2}, Lcom/tencent/connect/share/a;->b(Ljava/lang/String;II)Z

    .line 52297729
    .line 52297730
    .line 52297731
    move-result p0

    .line 52297732
    return p0
.end method

.method public static b(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 9

    .line 50659328
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 50659329
    .line 50659330
    int-to-double v0, v0

    .line 50659331
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 50659332
    .line 50659333
    int-to-double v2, p0

    .line 50659334
    const/4 p0, 0x1

    .line 50659335
    const/4 v4, -0x1

    .line 50659336
    if-ne p2, v4, :cond_0

    .line 50659337
    .line 50659338
    const/4 v5, 0x1

    .line 50659339
    goto :goto_0

    .line 50659340
    :cond_0
    mul-double v5, v0, v2

    .line 50659341
    .line 50659342
    int-to-double v7, p2

    .line 50659343
    div-double/2addr v5, v7

    .line 50659344
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-wide v5

    .line 50659348
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-wide v5

    .line 50659352
    double-to-int v5, v5

    .line 50659353
    :goto_0
    if-ne p1, v4, :cond_1

    .line 50659354
    .line 50659355
    const/16 v0, 0x80

    .line 50659356
    .line 50659357
    goto :goto_1

    .line 50659358
    :cond_1
    int-to-double v6, p1

    .line 50659359
    div-double/2addr v0, v6

    .line 50659360
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-wide v0

    .line 50659364
    div-double/2addr v2, v6

    .line 50659365
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-wide v2

    .line 50659369
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-wide v0

    .line 50659373
    double-to-int v0, v0

    .line 50659374
    :goto_1
    if-ge v0, v5, :cond_2

    .line 50659375
    .line 50659376
    return v5

    .line 50659377
    :cond_2
    if-ne p2, v4, :cond_3

    .line 50659378
    .line 50659379
    if-ne p1, v4, :cond_3

    .line 50659380
    .line 50659381
    return p0

    .line 50659382
    :cond_3
    if-ne p1, v4, :cond_4

    .line 50659383
    .line 50659384
    return v5

    .line 50659385
    :cond_4
    return v0
.end method

.method public static final b(Ljava/lang/String;II)Z
    .locals 7

    .line 50987008
    const-string v0, "openSDK_LOG.AsynScaleCompressImage"

    .line 50987009
    .line 50987010
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v1

    .line 50987014
    const/4 v2, 0x0

    .line 50987015
    if-eqz v1, :cond_0

    .line 50987016
    .line 50987017
    return v2

    .line 50987018
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 50987019
    .line 50987020
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 50987021
    .line 50987022
    .line 50987023
    const/4 v3, 0x1

    .line 50987024
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50987025
    .line 50987026
    :try_start_0
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987027
    .line 50987028
    .line 50987029
    goto :goto_0

    .line 50987030
    :catch_0
    move-exception p0

    .line 50987031
    const-string v4, "isBitMapNeedToCompress exception:"

    .line 50987032
    .line 50987033
    invoke-static {v0, v4, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987034
    .line 50987035
    .line 50987036
    :goto_0
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 50987037
    .line 50987038
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 50987039
    .line 50987040
    iget-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    .line 50987041
    .line 50987042
    if-nez v5, :cond_6

    .line 50987043
    .line 50987044
    const/4 v5, -0x1

    .line 50987045
    if-eq p0, v5, :cond_6

    .line 50987046
    .line 50987047
    if-ne v4, v5, :cond_1

    .line 50987048
    .line 50987049
    goto :goto_4

    .line 50987050
    :cond_1
    if-le p0, v4, :cond_2

    .line 50987051
    .line 50987052
    move v5, p0

    .line 50987053
    goto :goto_1

    .line 50987054
    :cond_2
    move v5, v4

    .line 50987055
    :goto_1
    if-ge p0, v4, :cond_3

    .line 50987056
    .line 50987057
    goto :goto_2

    .line 50987058
    :cond_3
    move p0, v4

    .line 50987059
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50987060
    .line 50987061
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987062
    .line 50987063
    .line 50987064
    const-string v6, "longSide="

    .line 50987065
    .line 50987066
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987070
    .line 50987071
    .line 50987072
    const-string v6, "shortSide="

    .line 50987073
    .line 50987074
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987075
    .line 50987076
    .line 50987077
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987078
    .line 50987079
    .line 50987080
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987081
    .line 50987082
    .line 50987083
    move-result-object v4

    .line 50987084
    invoke-static {v0, v4}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987085
    .line 50987086
    .line 50987087
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 50987088
    .line 50987089
    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 50987090
    .line 50987091
    if-gt v5, p2, :cond_5

    .line 50987092
    .line 50987093
    if-le p0, p1, :cond_4

    .line 50987094
    .line 50987095
    goto :goto_3

    .line 50987096
    :cond_4
    return v2

    .line 50987097
    :cond_5
    :goto_3
    return v3

    .line 50987098
    :cond_6
    :goto_4
    return v2
.end method
