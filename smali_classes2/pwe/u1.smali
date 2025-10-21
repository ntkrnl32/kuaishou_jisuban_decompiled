.class public final synthetic Lpwe/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/u1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lpwe/u1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "8"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v4, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    :cond_1
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v4

    .line 786467
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    return-object v4
.end method
