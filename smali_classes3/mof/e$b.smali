.class public final Lmof/e$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmof/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmof/e;


# direct methods
.method public constructor <init>(Lmof/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmof/e$b;->b:Lmof/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 65536
    const-class v0, Lmof/e$b;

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
    sget-object v0, Lmof/c;->a:Lmof/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    sget-boolean v0, Lmof/c;->b:Z

    .line 65553
    .line 65554
    const-string v1, "EncourageLocalPresenter"

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const-string v0, "becomesAttachedOnPageSelected, isEveActivated false, return"

    .line 65559
    .line 65560
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v2, "becomesAttachedOnPageSelected photoId: "

    .line 65570
    .line 65571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    iget-object v2, p0, Lmof/e$b;->b:Lmof/e;

    .line 65575
    .line 65576
    iget-object v2, v2, Lmof/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65577
    .line 65578
    const-string v3, "currentPhoto"

    .line 65579
    .line 65580
    const/4 v4, 0x0

    .line 65581
    if-nez v2, :cond_2

    .line 65582
    .line 65583
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v2, v4

    .line 65587
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v2, ", userName: "

    .line 65595
    .line 65596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    iget-object v2, p0, Lmof/e$b;->b:Lmof/e;

    .line 65600
    .line 65601
    iget-object v2, v2, Lmof/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65602
    .line 65603
    if-nez v2, :cond_3

    .line 65604
    .line 65605
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    move-object v2, v4

    .line 65609
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v2

    .line 65613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    iget-object v0, p0, Lmof/e$b;->b:Lmof/e;

    .line 65624
    .line 65625
    iget-object v1, v0, Lmof/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65626
    .line 65627
    if-eqz v1, :cond_5

    .line 65628
    .line 65629
    iget-object v1, v0, Lmof/e;->v:Lrv7/b;

    .line 65630
    .line 65631
    if-nez v1, :cond_4

    .line 65632
    .line 65633
    const-string v1, "mPlayModule"

    .line 65634
    .line 65635
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    goto :goto_0

    .line 65639
    :cond_4
    move-object v4, v1

    .line 65640
    :goto_0
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    if-eqz v1, :cond_5

    .line 65645
    .line 65646
    iget-object v0, v0, Lmof/e;->x:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65647
    .line 65648
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 65649
    .line 65650
    .line 65651
    :cond_5
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lmof/e$b;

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
    iget-object v0, p0, Lmof/e$b;->b:Lmof/e;

    .line 65548
    .line 65549
    iget-object v0, v0, Lmof/e;->v:Lrv7/b;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mPlayModule"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget-object v1, p0, Lmof/e$b;->b:Lmof/e;

    .line 65566
    .line 65567
    iget-object v1, v1, Lmof/e;->x:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    return-void
.end method
