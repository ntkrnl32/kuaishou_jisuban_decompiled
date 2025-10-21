.class public Lcom/yxcorp/gifshow/detail/trigger/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/trigger/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/a$b;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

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
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/a$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/a$b;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->w:Lrv7/b;

    .line 65564
    .line 65565
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65570
    .line 65571
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65572
    .line 65573
    .line 65574
    new-instance v1, Lcom/kwai/framework/player/helper/m;

    .line 65575
    .line 65576
    invoke-direct {v1}, Lcom/kwai/framework/player/helper/m;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->A:Lcom/kwai/framework/player/helper/m;

    .line 65580
    .line 65581
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->w:Lrv7/b;

    .line 65582
    .line 65583
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v1, v2}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 65588
    .line 65589
    .line 65590
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->x:Ljava/util/List;

    .line 65591
    .line 65592
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->A:Lcom/kwai/framework/player/helper/m;

    .line 65593
    .line 65594
    invoke-virtual {v2}, Lcom/kwai/framework/player/helper/m;->a()Lio/reactivex/Observable;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    new-instance v3, Ln1f/b;

    .line 65599
    .line 65600
    invoke-direct {v3, v0}, Ln1f/b;-><init>(Lcom/yxcorp/gifshow/detail/trigger/a;)V

    .line 65601
    .line 65602
    .line 65603
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65604
    .line 65605
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65610
    .line 65611
    .line 65612
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/a$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/a$b;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->w:Lrv7/b;

    .line 65564
    .line 65565
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65570
    .line 65571
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->A:Lcom/kwai/framework/player/helper/m;

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v1}, Lcom/kwai/framework/player/helper/m;->b()V

    .line 65579
    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->A:Lcom/kwai/framework/player/helper/m;

    .line 65583
    .line 65584
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->x:Ljava/util/List;

    .line 65585
    .line 65586
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v2

    .line 65594
    if-eqz v2, :cond_4

    .line 65595
    .line 65596
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    check-cast v2, Lfek/b;

    .line 65601
    .line 65602
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 65603
    .line 65604
    .line 65605
    move-result v3

    .line 65606
    if-nez v3, :cond_3

    .line 65607
    .line 65608
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 65609
    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->x:Ljava/util/List;

    .line 65613
    .line 65614
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65615
    .line 65616
    .line 65617
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/a$b;->b:Lcom/yxcorp/gifshow/detail/trigger/a;

    .line 65618
    .line 65619
    const-wide/16 v1, 0x0

    .line 65620
    .line 65621
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/trigger/a;->z:J

    .line 65622
    .line 65623
    return-void
.end method
