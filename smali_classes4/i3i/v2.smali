.class public final synthetic Li3i/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/v2;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    iget-object v0, p0, Li3i/v2;->b:Landroid/content/Context;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170435
    .line 17170436
    const/high16 v1, 0x41400000    # 12.0f

    .line 17170437
    .line 17170438
    :try_start_0
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/v;->m(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v0, "/social_mood_thumbnail.png"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    new-instance v1, Ljava/io/File;

    .line 17170468
    .line 17170469
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    new-instance v2, Ljava/io/FileOutputStream;

    .line 17170473
    .line 17170474
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17170475
    .line 17170476
    .line 17170477
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 17170478
    .line 17170479
    const/16 v3, 0x64

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170494
    goto :goto_0

    .line 17170495
    :catch_0
    const-string p1, ""

    .line 17170496
    .line 17170497
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    :goto_0
    return-object p1
.end method
