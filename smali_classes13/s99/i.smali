.class public final synthetic Ls99/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/i;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    iput-object p2, p0, Ls99/i;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ls99/i;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    iget-object v1, p0, Ls99/i;->c:Landroid/graphics/Bitmap;

    .line 65539
    .line 65540
    sget-boolean v2, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I:Z

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    if-eqz v1, :cond_1

    .line 65546
    .line 65547
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v2, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 65555
    .line 65556
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 65566
    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    const/4 v1, 0x1

    .line 65570
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAntiAlias(Z)V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    :goto_0
    return-void
.end method
