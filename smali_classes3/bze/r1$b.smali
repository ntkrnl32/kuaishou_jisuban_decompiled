.class public final Lbze/r1$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/r1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/r1;


# direct methods
.method public constructor <init>(Lbze/r1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/r1$b;->b:Lbze/r1;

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
    const-class v0, Lbze/r1$b;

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
    iget-object v0, p0, Lbze/r1$b;->b:Lbze/r1;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lbze/r1;->C:Z

    .line 65551
    .line 65552
    iget-object v1, v0, Lbze/r1;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    const-string v1, "milanoContainerEventBus"

    .line 65557
    .line 65558
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    :cond_1
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->f1:Lio/reactivex/subjects/PublishSubject;

    .line 65563
    .line 65564
    new-instance v2, Lbze/r1$b$a;

    .line 65565
    .line 65566
    iget-object v3, p0, Lbze/r1$b;->b:Lbze/r1;

    .line 65567
    .line 65568
    invoke-direct {v2, v3}, Lbze/r1$b$a;-><init>(Lbze/r1;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    iput-object v1, v0, Lbze/r1;->D:Lfek/b;

    .line 65576
    .line 65577
    iget-object v0, p0, Lbze/r1$b;->b:Lbze/r1;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lbze/r1;->Je()V

    .line 65580
    .line 65581
    .line 65582
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65583
    .line 65584
    const-class v1, Leo8/a;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v1, Lbze/r1$b$b;

    .line 65597
    .line 65598
    iget-object v2, p0, Lbze/r1$b;->b:Lbze/r1;

    .line 65599
    .line 65600
    invoke-direct {v1, v2}, Lbze/r1$b$b;-><init>(Lbze/r1;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    iget-object v1, p0, Lbze/r1$b;->b:Lbze/r1;

    .line 65608
    .line 65609
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65610
    .line 65611
    .line 65612
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lbze/r1$b;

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
    iget-object v0, p0, Lbze/r1$b;->b:Lbze/r1;

    .line 65548
    .line 65549
    iget-object v0, v0, Lbze/r1;->y:Landroid/view/View;

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    :goto_0
    if-ne v0, v1, :cond_2

    .line 65565
    .line 65566
    goto :goto_1

    .line 65567
    :cond_2
    const/4 v1, 0x0

    .line 65568
    :goto_1
    if-eqz v1, :cond_4

    .line 65569
    .line 65570
    iget-object v0, p0, Lbze/r1$b;->b:Lbze/r1;

    .line 65571
    .line 65572
    iget-object v0, v0, Lbze/r1;->y:Landroid/view/View;

    .line 65573
    .line 65574
    if-nez v0, :cond_3

    .line 65575
    .line 65576
    goto :goto_2

    .line 65577
    :cond_3
    const/16 v1, 0x8

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65580
    .line 65581
    .line 65582
    :goto_2
    iget-object v0, p0, Lbze/r1$b;->b:Lbze/r1;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lbze/r1;->Le()V

    .line 65585
    .line 65586
    .line 65587
    :cond_4
    iget-object v0, p0, Lbze/r1$b;->b:Lbze/r1;

    .line 65588
    .line 65589
    iget-object v0, v0, Lbze/r1;->D:Lfek/b;

    .line 65590
    .line 65591
    if-eqz v0, :cond_5

    .line 65592
    .line 65593
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65594
    .line 65595
    .line 65596
    :cond_5
    return-void
.end method
