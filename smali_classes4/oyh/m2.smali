.class public final synthetic Loyh/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/m2;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33685504
    iget-object v0, p0, Loyh/m2;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    check-cast p1, Landroid/graphics/Bitmap;

    .line 33685507
    .line 33685508
    check-cast p2, Landroid/graphics/Bitmap;

    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    const/4 v2, 0x1

    .line 33685515
    if-ne v1, v2, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Loyh/p1;->q(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/graphics/Bitmap;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    invoke-static {p1, p2, v0}, Loyh/p1;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/graphics/Bitmap;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    :goto_0
    return-object p1
.end method
