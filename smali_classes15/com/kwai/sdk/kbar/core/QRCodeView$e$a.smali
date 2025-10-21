.class public Lcom/kwai/sdk/kbar/core/QRCodeView$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/kbar/core/QRCodeView$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/kbar/core/QRCodeView$e;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/core/QRCodeView$e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e$a;->a:Lcom/kwai/sdk/kbar/core/QRCodeView$e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e$a;->a:Lcom/kwai/sdk/kbar/core/QRCodeView$e;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 17170437
    .line 17170438
    if-eqz v0, :cond_1

    .line 17170439
    .line 17170440
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->c()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v0

    .line 17170444
    if-nez v0, :cond_0

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e$a;->a:Lcom/kwai/sdk/kbar/core/QRCodeView$e;

    .line 17170458
    .line 17170459
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 17170460
    .line 17170461
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e$a;->a:Lcom/kwai/sdk/kbar/core/QRCodeView$e;

    .line 17170471
    .line 17170472
    iget-object p1, p1, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 17170473
    .line 17170474
    iget-object p1, p1, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    :goto_0
    return-void
.end method
