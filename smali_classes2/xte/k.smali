.class public final Lxte/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lxte/k;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lxte/k;->c:Ljava/lang/String;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 786432
    const-class v0, Lxte/k;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lxte/k;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    iget-object v0, p0, Lxte/k;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 786465
    .line 786466
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    new-instance v1, Lxte/k$a;

    .line 786477
    .line 786478
    iget-object v2, p0, Lxte/k;->c:Ljava/lang/String;

    .line 786479
    .line 786480
    invoke-direct {v1, v2}, Lxte/k$a;-><init>(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 786484
    .line 786485
    .line 786486
    :cond_2
    return-void
.end method
