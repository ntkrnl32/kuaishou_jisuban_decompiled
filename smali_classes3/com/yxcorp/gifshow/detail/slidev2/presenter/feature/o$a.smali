.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-static {}, Ln5k/d;->g()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    .line 65570
    .line 65571
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->x:Z

    .line 65572
    .line 65573
    if-eqz v1, :cond_1

    .line 65574
    .line 65575
    const/4 v1, 0x0

    .line 65576
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->x:Z

    .line 65577
    .line 65578
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->v:Lkbg/e3;

    .line 65579
    .line 65580
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    invoke-virtual {v1, v0}, Lkbg/e3;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    .line 65586
    .line 65587
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->v:Lkbg/e3;

    .line 65588
    .line 65589
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {v1, v0}, Lkbg/e3;->e(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    sget v0, Lhjd/b;->a:I

    .line 65599
    .line 65600
    if-eqz v0, :cond_2

    .line 65601
    .line 65602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    const-string v1, "willAppear="

    .line 65608
    .line 65609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    .line 65613
    .line 65614
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65615
    .line 65616
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    const-string v1, "PadLandScapeLogPresenter"

    .line 65628
    .line 65629
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    :cond_2
    return-void
.end method
