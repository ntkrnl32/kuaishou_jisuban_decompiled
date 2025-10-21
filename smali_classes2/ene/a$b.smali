.class public final Lene/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lene/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lene/a;


# direct methods
.method public constructor <init>(Lene/a;)V
    .locals 0

    iput-object p1, p0, Lene/a$b;->b:Lene/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lene/a$b;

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
    iget-object v0, p0, Lene/a$b;->b:Lene/a;

    .line 786444
    .line 786445
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;

    .line 786446
    .line 786447
    new-instance v2, Lene/a$b$a;

    .line 786448
    .line 786449
    invoke-direct {v2, v0}, Lene/a$b$a;-><init>(Lene/a;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v3, p0, Lene/a$b;->b:Lene/a;

    .line 786453
    .line 786454
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    check-cast v3, Lmwe/l;

    .line 786459
    .line 786460
    iget-object v4, p0, Lene/a$b;->b:Lene/a;

    .line 786461
    .line 786462
    iget-object v4, v4, Lene/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    if-nez v4, :cond_1

    .line 786465
    .line 786466
    const-string v4, "mFragment"

    .line 786467
    .line 786468
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v4, 0x0

    .line 786472
    :cond_1
    iget-object v5, p0, Lene/a$b;->b:Lene/a;

    .line 786473
    .line 786474
    iget-object v5, v5, Lene/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786475
    .line 786476
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;-><init>(Lwye/d1;Lmwe/l;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v1, v0, Lene/a;->E:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;

    .line 786480
    .line 786481
    iget-object v0, p0, Lene/a$b;->b:Lene/a;

    .line 786482
    .line 786483
    iget-object v0, v0, Lene/a;->E:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;

    .line 786484
    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;->a()V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    return-void
.end method
