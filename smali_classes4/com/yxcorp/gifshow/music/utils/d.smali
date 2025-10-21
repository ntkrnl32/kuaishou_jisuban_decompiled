.class public Lcom/yxcorp/gifshow/music/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    const/high16 v0, 0x41e00000    # 28.0f

    .line 655361
    .line 655362
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655363
    .line 655364
    .line 655365
    move-result v0

    .line 655366
    sput v0, Lcom/yxcorp/gifshow/music/utils/d;->a:I

    .line 655367
    .line 655368
    sget v0, Lpk9/o;->j:F

    .line 655369
    .line 655370
    sget v1, Lpk9/o;->d:I

    .line 655371
    .line 655372
    int-to-float v1, v1

    .line 655373
    mul-float v0, v0, v1

    .line 655374
    .line 655375
    float-to-int v0, v0

    .line 655376
    sput v0, Lcom/yxcorp/gifshow/music/utils/d;->b:I

    .line 655377
    .line 655378
    const/high16 v0, 0x42700000    # 60.0f

    .line 655379
    .line 655380
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    sput v0, Lcom/yxcorp/gifshow/music/utils/d;->c:I

    .line 655385
    .line 655386
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 655387
    .line 655388
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    sput v0, Lcom/yxcorp/gifshow/music/utils/d;->d:I

    .line 655393
    .line 655394
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/utils/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    move-object v0, p0

    .line 17235989
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    return-object p0

    .line 17236002
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-lez v0, :cond_2

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-lez v0, :cond_2

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17236023
    .line 17236024
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    new-instance v1, Landroid/graphics/Canvas;

    .line 17236029
    .line 17236030
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v2

    .line 17236037
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v3

    .line 17236041
    const/4 v4, 0x0

    .line 17236042
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236046
    .line 17236047
    .line 17236048
    return-object v0

    .line 17236049
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17236050
    .line 17236051
    const-string v0, "wrong size"

    .line 17236052
    .line 17236053
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    throw p0
.end method

.method public static b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/music/utils/d;->b:I

    .line 17170449
    .line 17170450
    new-instance v1, Landroid/graphics/Paint;

    .line 17170451
    .line 17170452
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17170460
    .line 17170461
    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    new-instance v3, Landroid/graphics/Canvas;

    .line 17170466
    .line 17170467
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17170468
    .line 17170469
    .line 17170470
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 17170471
    .line 17170472
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17170473
    .line 17170474
    invoke-direct {v4, p0, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 17170475
    .line 17170476
    .line 17170477
    int-to-float v5, v0

    .line 17170478
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v6

    .line 17170482
    int-to-float v6, v6

    .line 17170483
    div-float v6, v5, v6

    .line 17170484
    .line 17170485
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p0

    .line 17170489
    int-to-float p0, p0

    .line 17170490
    div-float/2addr v5, p0

    .line 17170491
    new-instance p0, Landroid/graphics/Matrix;

    .line 17170492
    .line 17170493
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {p0, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v4, p0}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17170503
    .line 17170504
    .line 17170505
    div-int/lit8 v0, v0, 0x2

    .line 17170506
    .line 17170507
    int-to-float p0, v0

    .line 17170508
    invoke-virtual {v3, p0, p0, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-object v2
.end method

.method public static c(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/d;->d(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/d;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    return-object p0
.end method

.method public static d(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/music/utils/d;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    const-string v3, "10"

    .line 17235985
    .line 17235986
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-eq v1, v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/d;->g(Lcom/kuaishou/android/model/music/Music;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-nez v1, :cond_3

    .line 17236004
    .line 17236005
    array-length v1, v0

    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17236008
    .line 17236009
    aget-object v4, v0, v3

    .line 17236010
    .line 17236011
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v5

    .line 17236015
    const-string v6, ":ks-components:music:kwai-music-core"

    .line 17236016
    .line 17236017
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v5

    .line 17236024
    invoke-static {v4, v5}, Lcom/yxcorp/image/fresco/wrapper/a;->h(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    if-eqz v4, :cond_2

    .line 17236029
    .line 17236030
    move-object v1, v4

    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_3
    move-object v1, v2

    .line 17236036
    :goto_1
    if-nez v1, :cond_4

    .line 17236037
    .line 17236038
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/d;->f(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236042
    goto :goto_2

    .line 17236043
    :catch_0
    move-exception p0

    .line 17236044
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_2

    .line 17236048
    :cond_4
    move-object v2, v1

    .line 17236049
    :goto_2
    if-nez v2, :cond_5

    .line 17236050
    .line 17236051
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p0

    .line 17236055
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p0

    .line 17236059
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p0

    .line 17236063
    const v0, 0x7f07204d

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    :cond_5
    return-object v2
.end method

.method public static e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_3

    .line 17170453
    .line 17170454
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17170461
    .line 17170462
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17170463
    .line 17170464
    .line 17170465
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17170466
    .line 17170467
    sget v2, Lcom/yxcorp/gifshow/music/utils/d;->c:I

    .line 17170468
    .line 17170469
    if-le v1, v2, :cond_1

    .line 17170470
    .line 17170471
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17170472
    .line 17170473
    :cond_1
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17170474
    .line 17170475
    if-le v1, v2, :cond_2

    .line 17170476
    .line 17170477
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17170478
    .line 17170479
    :cond_2
    const/4 v1, 0x0

    .line 17170480
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17170481
    .line 17170482
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v1

    .line 17170486
    :cond_3
    if-nez v1, :cond_4

    .line 17170487
    .line 17170488
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p0

    .line 17170492
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    const v0, 0x7f07204d

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v1

    .line 17170503
    :cond_4
    return-object v1
.end method

.method public static f(Lcom/kuaishou/android/model/music/Music;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/d;->g(Lcom/kuaishou/android/model/music/Music;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    aget-object p0, p0, v0

    .line 17170460
    .line 17170461
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    invoke-virtual {v0, p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    new-instance v0, Lqnh/j;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p0}, Lqnh/j;-><init>(Lff/c;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    invoke-virtual {p0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p0

    .line 17170482
    check-cast p0, Landroid/graphics/Bitmap;

    .line 17170483
    .line 17170484
    return-object p0

    .line 17170485
    :cond_1
    return-object v1
.end method

.method public static g(Lcom/kuaishou/android/model/music/Music;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/utils/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mCoverWidth:I

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    sget v0, Lcom/yxcorp/gifshow/music/utils/d;->c:I

    .line 17235989
    .line 17235990
    :cond_1
    iget v2, p0, Lcom/kuaishou/android/model/music/Music;->mCoverHeight:I

    .line 17235991
    .line 17235992
    if-nez v2, :cond_2

    .line 17235993
    .line 17235994
    sget v2, Lcom/yxcorp/gifshow/music/utils/d;->c:I

    .line 17235995
    .line 17235996
    :cond_2
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235997
    .line 17235998
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v3

    .line 17236002
    if-eqz v3, :cond_5

    .line 17236003
    .line 17236004
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v3

    .line 17236010
    if-nez v3, :cond_3

    .line 17236011
    .line 17236012
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-static {v3}, Lcom/kuaishou/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    if-nez v3, :cond_3

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_3
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    if-nez v3, :cond_4

    .line 17236028
    .line 17236029
    new-instance v3, Ljava/io/File;

    .line 17236030
    .line 17236031
    iget-object v4, p0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v3

    .line 17236040
    if-eqz v3, :cond_4

    .line 17236041
    .line 17236042
    const/4 v1, 0x1

    .line 17236043
    new-array v1, v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236044
    .line 17236045
    const/4 v3, 0x0

    .line 17236046
    new-instance v4, Ljava/io/File;

    .line 17236047
    .line 17236048
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 17236049
    .line 17236050
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p0

    .line 17236057
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p0

    .line 17236061
    new-instance v4, Lpg/d;

    .line 17236062
    .line 17236063
    invoke-direct {v4, v0, v2}, Lpg/d;-><init>(II)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {p0, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p0

    .line 17236073
    aput-object p0, v1, v3

    .line 17236074
    .line 17236075
    :cond_4
    return-object v1

    .line 17236076
    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236077
    .line 17236078
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 17236079
    .line 17236080
    invoke-static {v3, p0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p0

    .line 17236084
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p0

    .line 17236088
    invoke-static {p0, v0, v2, v1}, Lct7/e;->b(Ljava/lang/Iterable;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object p0

    .line 17236092
    return-object p0
.end method
