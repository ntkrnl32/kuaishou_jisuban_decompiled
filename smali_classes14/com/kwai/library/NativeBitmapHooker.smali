.class public final Lcom/kwai/library/NativeBitmapHooker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static a:Z = true

.field public static b:Z

.field public static c:Z

.field public static final d:Lcom/kwai/library/NativeBitmapHooker;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-string v0, "native_bitmap"

    .line 262145
    .line 262146
    new-instance v1, Lcom/kwai/library/NativeBitmapHooker;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lcom/kwai/library/NativeBitmapHooker;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    sput-object v1, Lcom/kwai/library/NativeBitmapHooker;->d:Lcom/kwai/library/NativeBitmapHooker;

    .line 262152
    .line 262153
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262154
    .line 262155
    packed-switch v1, :pswitch_data_0

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :pswitch_0
    const-string v1, "native_bitmap_nougat"

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :pswitch_1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catchall_0
    move-exception v1

    .line 262170
    const/4 v2, 0x0

    .line 262171
    sput-boolean v2, Lcom/kwai/library/NativeBitmapHooker;->a:Z

    .line 262172
    .line 262173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v3, "loadLibrary error: "

    .line 262179
    .line 262180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262191
    .line 262192
    .line 262193
    :goto_0
    return-void

    .line 262194
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V
    .locals 5

    .line 68026368
    const-string v0, "bitmap"

    .line 68026369
    .line 68026370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026371
    .line 68026372
    .line 68026373
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 68026374
    .line 68026375
    .line 68026376
    move-result v0

    .line 68026377
    if-nez v0, :cond_2

    .line 68026378
    .line 68026379
    if-lez p2, :cond_1

    .line 68026380
    .line 68026381
    if-lez p3, :cond_1

    .line 68026382
    .line 68026383
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 68026384
    .line 68026385
    .line 68026386
    move-result v0

    .line 68026387
    if-eqz v0, :cond_0

    .line 68026388
    .line 68026389
    const-string v0, "mNativePtr"

    .line 68026390
    .line 68026391
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object v0

    .line 68026395
    check-cast v0, Ljava/lang/Long;

    .line 68026396
    .line 68026397
    const-string v1, "mRequestPremultiplied"

    .line 68026398
    .line 68026399
    invoke-static {p1, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026400
    .line 68026401
    .line 68026402
    move-result-object v1

    .line 68026403
    check-cast v1, Ljava/lang/Boolean;

    .line 68026404
    .line 68026405
    const-string v2, "nativeInt"

    .line 68026406
    .line 68026407
    invoke-static {p4, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026408
    .line 68026409
    .line 68026410
    move-result-object p4

    .line 68026411
    check-cast p4, Ljava/lang/Integer;

    .line 68026412
    .line 68026413
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 68026414
    .line 68026415
    .line 68026416
    move-result v2

    .line 68026417
    const/4 v3, 0x6

    .line 68026418
    new-array v3, v3, [Ljava/lang/Object;

    .line 68026419
    .line 68026420
    const/4 v4, 0x0

    .line 68026421
    aput-object v0, v3, v4

    .line 68026422
    .line 68026423
    const/4 v0, 0x1

    .line 68026424
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026425
    .line 68026426
    .line 68026427
    move-result-object v4

    .line 68026428
    aput-object v4, v3, v0

    .line 68026429
    .line 68026430
    const/4 v0, 0x2

    .line 68026431
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026432
    .line 68026433
    .line 68026434
    move-result-object v4

    .line 68026435
    aput-object v4, v3, v0

    .line 68026436
    .line 68026437
    const/4 v0, 0x3

    .line 68026438
    aput-object p4, v3, v0

    .line 68026439
    .line 68026440
    const/4 p4, 0x4

    .line 68026441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026442
    .line 68026443
    .line 68026444
    move-result-object v0

    .line 68026445
    aput-object v0, v3, p4

    .line 68026446
    .line 68026447
    const/4 p4, 0x5

    .line 68026448
    aput-object v1, v3, p4

    .line 68026449
    .line 68026450
    const-string p4, "android.graphics.Bitmap"

    .line 68026451
    .line 68026452
    const-string v0, "nativeReconfigure"

    .line 68026453
    .line 68026454
    invoke-static {p4, v0, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026455
    .line 68026456
    .line 68026457
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026458
    .line 68026459
    .line 68026460
    move-result-object p2

    .line 68026461
    const-string p4, "mWidth"

    .line 68026462
    .line 68026463
    invoke-static {p1, p4, p2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68026464
    .line 68026465
    .line 68026466
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026467
    .line 68026468
    .line 68026469
    move-result-object p2

    .line 68026470
    const-string p3, "mHeight"

    .line 68026471
    .line 68026472
    invoke-static {p1, p3, p2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68026473
    .line 68026474
    .line 68026475
    return-void

    .line 68026476
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68026477
    .line 68026478
    const-string p2, "only mutable bitmaps may be reconfigured"

    .line 68026479
    .line 68026480
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68026481
    .line 68026482
    .line 68026483
    throw p1

    .line 68026484
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68026485
    .line 68026486
    const-string/jumbo p2, "width and height must be > 0"

    .line 68026487
    .line 68026488
    .line 68026489
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68026490
    .line 68026491
    .line 68026492
    throw p1

    .line 68026493
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68026494
    .line 68026495
    const-string p2, "Can\'t call reconfigure() on a recycled bitmap"

    .line 68026496
    .line 68026497
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68026498
    .line 68026499
    .line 68026500
    throw p1
.end method

.method public final native disable()V
.end method

.method public final native enable()I
.end method

.method public final native enableDebug(Z)V
.end method
