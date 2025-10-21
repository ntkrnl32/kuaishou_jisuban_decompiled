.class public final synthetic Llpi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/f0;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Llpi/f0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Llpi/f0;->b:Landroid/graphics/Bitmap;

    .line 786433
    .line 786434
    iget-object v1, p0, Llpi/f0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786435
    .line 786436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786437
    .line 786438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786439
    .line 786440
    .line 786441
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    .line 786448
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 786449
    .line 786450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    .line 786460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786461
    .line 786462
    .line 786463
    move-result-wide v3

    .line 786464
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v1, ".jpg"

    .line 786468
    .line 786469
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const/16 v2, 0x64

    .line 786477
    .line 786478
    const-string v3, "feed_kuaishou_forward"

    .line 786479
    .line 786480
    invoke-static {v3, v0, v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->U(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    return-object v0
.end method
