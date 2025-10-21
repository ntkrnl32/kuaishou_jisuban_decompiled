.class public final Ltye/j7;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/j7$a;
    }
.end annotation


# static fields
.field public static final S:Ltye/j7$a;


# instance fields
.field public Q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public R:Ltye/j7$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/j7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/j7$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/j7;->S:Ltye/j7$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/j7;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltye/j7$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/j7$b;-><init>(Ltye/j7;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/j7;->R:Ltye/j7$b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Ltye/j7;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Re()Lix7/b;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Ltye/j7;->R:Ltye/j7$b;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ye()Lqvh/q;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ve()Landroid/os/Handler;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const/4 v1, 0x0

    .line 786468
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/j7;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->be()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->bf()Liz7/c;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    iget v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mFromPageNameValue:I

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x2

    .line 786464
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->if(I)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ltye/j7;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "get(fragment)"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->jf(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Re()Lix7/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v1, p0, Ltye/j7;->R:Ltye/j7$b;

    .line 786464
    .line 786465
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 786466
    .line 786467
    .line 786468
    const/4 v0, 0x1

    .line 786469
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->gf(I)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method
