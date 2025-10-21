.class public final synthetic Loyh/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/n2;->a:[Ljava/lang/String;

    iput-object p2, p0, Loyh/n2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 33685504
    iget-object v0, p0, Loyh/n2;->a:[Ljava/lang/String;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Loyh/n2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685507
    .line 33685508
    check-cast p1, Landroid/util/Pair;

    .line 33685509
    .line 33685510
    check-cast p2, Landroid/graphics/Bitmap;

    .line 33685511
    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p1, 0x0

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685517
    .line 33685518
    check-cast v2, Landroid/graphics/Bitmap;

    .line 33685519
    .line 33685520
    const/4 v3, 0x0

    .line 33685521
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33685522
    .line 33685523
    check-cast p1, Ljava/lang/String;

    .line 33685524
    .line 33685525
    aput-object p1, v0, v3

    .line 33685526
    .line 33685527
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    const/4 v0, 0x1

    .line 33685532
    if-ne p1, v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {v2, v1}, Loyh/p1;->q(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/graphics/Bitmap;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    invoke-static {v2, p2, v1}, Loyh/p1;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/graphics/Bitmap;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    :goto_0
    return-object p1
.end method
