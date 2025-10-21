.class public final Legf/i2$b;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/i2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/i2;


# direct methods
.method public constructor <init>(Legf/i2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/i2$b;->a:Legf/i2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Legf/i2$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Legf/i2$b;->a:Legf/i2;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Legf/i2;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-nez v1, :cond_2

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-nez v1, :cond_2

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCommonCard()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    if-nez v1, :cond_2

    .line 65588
    .line 65589
    const/4 v1, 0x1

    .line 65590
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65591
    .line 65592
    .line 65593
    :cond_2
    return-void
.end method
