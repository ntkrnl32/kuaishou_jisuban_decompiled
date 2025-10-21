.class public final Lxte/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lxte/l;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lxte/l;->c:Ljava/lang/String;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 786432
    const-class v0, Lxte/l;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lxte/l;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    iget-object v0, p0, Lxte/l;->c:Ljava/lang/String;

    .line 786473
    .line 786474
    const-string v1, "clientRenderTime"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lc6e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lxte/l;->c:Ljava/lang/String;

    .line 786480
    .line 786481
    const-string v1, "animationTime"

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lc6e/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    const/4 v0, 0x1

    .line 786487
    return v0
.end method
