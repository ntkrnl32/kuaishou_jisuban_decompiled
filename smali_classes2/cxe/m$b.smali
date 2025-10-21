.class public final Lcxe/m$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcxe/m;


# direct methods
.method public constructor <init>(Lcxe/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 786432
    const-class v0, Lcxe/m$b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcxe/m;->Oe()Landroidx/viewpager/widget/ViewPager$l;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u0:Lio/reactivex/subjects/PublishSubject;

    .line 786465
    .line 786466
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lcxe/m$b;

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
    iget-object v0, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Lcxe/m;->bf(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcxe/m;->Je()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcxe/m$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-virtual {v0, v1}, Lcxe/m;->bf(Z)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcxe/m;->Qe()Lqvh/i;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v1, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 786458
    .line 786459
    iget-object v1, v1, Lcxe/m;->D:Lqvh/q;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    iget-object v0, p0, Lcxe/m$b;->b:Lcxe/m;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 786471
    .line 786472
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method
