.class public final synthetic Lznh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/o;->b:Ljava/io/File;

    iput-object p2, p0, Lznh/o;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lznh/o;->b:Ljava/io/File;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lznh/o;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170437
    .line 17170438
    :try_start_0
    const-string v2, "feed_my_qr_code"

    .line 17170439
    .line 17170440
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    const/16 v3, 0x64

    .line 17170445
    .line 17170446
    invoke-static {v2, p1, v0, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->U(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object p1, Lvnh/a;->a:Landroid/content/SharedPreferences;

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v2, "user"

    .line 17170461
    .line 17170462
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v2, "my_qrcode_url"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :catch_0
    move-exception p1

    .line 17170486
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_0
    return-void
.end method
