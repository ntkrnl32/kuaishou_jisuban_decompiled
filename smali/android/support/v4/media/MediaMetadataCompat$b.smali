.class public final Landroid/support/v4/media/MediaMetadataCompat$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaMetadataCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/os/Bundle;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Landroid/os/Bundle;

    .line 17104900
    .line 17104901
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 17104902
    .line 17104903
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17104904
    .line 17104905
    .line 17104906
    iput-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    .line 17104907
    .line 17104908
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public constructor <init>(Landroid/support/v4/media/MediaMetadataCompat;I)V
    .locals 3

    .line 33685504
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_2

    .line 33685522
    .line 33685523
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    check-cast v0, Ljava/lang/String;

    .line 33685528
    .line 33685529
    iget-object v1, p0, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    .line 33685530
    .line 33685531
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    instance-of v2, v1, Landroid/graphics/Bitmap;

    .line 33685536
    .line 33685537
    if-eqz v2, :cond_0

    .line 33685538
    .line 33685539
    check-cast v1, Landroid/graphics/Bitmap;

    .line 33685540
    .line 33685541
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    if-gt v2, p2, :cond_1

    .line 33685546
    .line 33685547
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v2

    .line 33685551
    if-le v2, p2, :cond_0

    .line 33685552
    .line 33685553
    :cond_1
    invoke-virtual {p0, v1, p2}, Landroid/support/v4/media/MediaMetadataCompat$b;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v1

    .line 33685557
    invoke-virtual {p0, v0, v1}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 33685558
    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Landroid/support/v4/media/MediaMetadataCompat;
    .locals 2

    .line 65536
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public b(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$b;
    .locals 2

    .line 33685504
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->e:Landroidx/collection/ArrayMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    check-cast v0, Ljava/lang/Integer;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    const/4 v1, 0x2

    .line 33685523
    if-ne v0, v1, :cond_0

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685527
    .line 33685528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v1, "The "

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    const-string p1, " key cannot be used to put a Bitmap"

    .line 33685542
    .line 33685543
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    throw p2

    .line 33685554
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    .line 33685555
    .line 33685556
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-object p0
.end method

.method public c(Ljava/lang/String;J)Landroid/support/v4/media/MediaMetadataCompat$b;
    .locals 2

    .line 33685504
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->e:Landroidx/collection/ArrayMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    check-cast v0, Ljava/lang/Integer;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-nez v0, :cond_0

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685526
    .line 33685527
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string v0, "The "

    .line 33685533
    .line 33685534
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    const-string p1, " key cannot be used to put a long"

    .line 33685541
    .line 33685542
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    throw p2

    .line 33685553
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    .line 33685554
    .line 33685555
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;
    .locals 2

    .line 33685504
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->e:Landroidx/collection/ArrayMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    check-cast v0, Ljava/lang/Integer;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    const/4 v1, 0x1

    .line 33685523
    if-ne v0, v1, :cond_0

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685527
    .line 33685528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v1, "The "

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    const-string p1, " key cannot be used to put a String"

    .line 33685542
    .line 33685543
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    throw p2

    .line 33685554
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    .line 33685555
    .line 33685556
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-object p0
.end method

.method public final e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 33685504
    int-to-float p2, p2

    .line 33685505
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33685506
    .line 33685507
    .line 33685508
    move-result v0

    .line 33685509
    int-to-float v0, v0

    .line 33685510
    div-float v0, p2, v0

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    int-to-float v1, v1

    .line 33685517
    div-float/2addr p2, v1

    .line 33685518
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    int-to-float v0, v0

    .line 33685527
    mul-float v0, v0, p2

    .line 33685528
    .line 33685529
    float-to-int v0, v0

    .line 33685530
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    int-to-float v1, v1

    .line 33685535
    mul-float v1, v1, p2

    .line 33685536
    .line 33685537
    float-to-int p2, v1

    .line 33685538
    const/4 v1, 0x1

    .line 33685539
    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    return-object p1
.end method
