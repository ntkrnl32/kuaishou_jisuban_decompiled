.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->y:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->y:Z

    .line 65555
    .line 65556
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->z:Z

    .line 65557
    .line 65558
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->x:Landroid/os/Handler;

    .line 65559
    .line 65560
    new-instance v1, Lwye/k0;

    .line 65561
    .line 65562
    invoke-direct {v1, p0}, Lwye/k0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public U()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->Je()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
