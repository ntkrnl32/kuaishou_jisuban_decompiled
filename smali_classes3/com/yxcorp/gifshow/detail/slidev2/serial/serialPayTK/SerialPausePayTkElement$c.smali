.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    const-string v3, "mPhoto"

    .line 65553
    .line 65554
    const/4 v4, 0x0

    .line 65555
    const/4 v5, 0x1

    .line 65556
    if-eqz v1, :cond_2

    .line 65557
    .line 65558
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v0, v2

    .line 65566
    :cond_1
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-ne v0, v5, :cond_2

    .line 65571
    .line 65572
    const/4 v0, 0x1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    const/4 v0, 0x0

    .line 65575
    :goto_0
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 65578
    .line 65579
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65580
    .line 65581
    if-eqz v0, :cond_6

    .line 65582
    .line 65583
    invoke-virtual {v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 65584
    .line 65585
    .line 65586
    goto :goto_2

    .line 65587
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 65588
    .line 65589
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65590
    .line 65591
    if-eqz v1, :cond_5

    .line 65592
    .line 65593
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65594
    .line 65595
    if-nez v0, :cond_4

    .line 65596
    .line 65597
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    goto :goto_1

    .line 65601
    :cond_4
    move-object v2, v0

    .line 65602
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-ne v0, v5, :cond_5

    .line 65607
    .line 65608
    const/4 v4, 0x1

    .line 65609
    :cond_5
    if-eqz v4, :cond_6

    .line 65610
    .line 65611
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 65612
    .line 65613
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65614
    .line 65615
    if-eqz v0, :cond_6

    .line 65616
    .line 65617
    invoke-virtual {v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 65618
    .line 65619
    .line 65620
    :cond_6
    :goto_2
    return-void
.end method
