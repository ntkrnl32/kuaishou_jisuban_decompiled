.class public final Lp3i/c$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3i/c$c;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lp3i/c;


# direct methods
.method public constructor <init>(Leek/u;Lp3i/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;",
            "Lp3i/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lp3i/c$c$a;->b:Leek/u;

    iput-object p2, p0, Lp3i/c$c$a;->c:Lp3i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33685504
    const-class v0, Lp3i/c$c$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 33685516
    .line 33685517
    if-ne p2, v0, :cond_1

    .line 33685518
    .line 33685519
    iget-object v0, p0, Lp3i/c$c$a;->b:Leek/u;

    .line 33685520
    .line 33685521
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 33685522
    .line 33685523
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    sget v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 33685528
    .line 33685529
    if-ne p2, v0, :cond_2

    .line 33685530
    .line 33685531
    iget-object v0, p0, Lp3i/c$c$a;->b:Leek/u;

    .line 33685532
    .line 33685533
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->GALLERY:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 33685534
    .line 33685535
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    :goto_0
    iget-object v0, p0, Lp3i/c$c$a;->c:Lp3i/c;

    .line 33685539
    .line 33685540
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 33685541
    .line 33685542
    if-eqz v0, :cond_3

    .line 33685543
    .line 33685544
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;

    .line 33685545
    .line 33685546
    if-eqz v0, :cond_3

    .line 33685547
    .line 33685548
    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_3
    iget-object p1, p0, Lp3i/c$c$a;->b:Leek/u;

    .line 33685552
    .line 33685553
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method
