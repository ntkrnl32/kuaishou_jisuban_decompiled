.class public final synthetic Lx1e/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lx1e/d;


# direct methods
.method public synthetic constructor <init>(Lx1e/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/c;->b:Lx1e/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lx1e/c;->b:Lx1e/d;

    .line 786433
    .line 786434
    const-class v1, Lx1e/d;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "7"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-boolean v2, v0, Lx1e/d;->y:Z

    .line 786456
    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    const/4 v2, 0x1

    .line 786460
    invoke-virtual {v0, v2}, Lx1e/d;->Ke(Z)V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    iget-object v2, v0, Lx1e/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786464
    .line 786465
    if-nez v2, :cond_2

    .line 786466
    .line 786467
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 786468
    .line 786469
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    iget-object v4, v0, Lx1e/d;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786474
    .line 786475
    if-eqz v4, :cond_3

    .line 786476
    .line 786477
    iget-object v0, v0, Lx1e/d;->z:Laca/a;

    .line 786478
    .line 786479
    invoke-virtual {v4, v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 786483
    .line 786484
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    return-object v2
.end method
