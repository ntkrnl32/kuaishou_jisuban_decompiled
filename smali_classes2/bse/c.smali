.class public final Lbse/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lbse/c;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lbse/c;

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
    const-string v0, "FloatWindowLockScreenPresenter"

    .line 786444
    .line 786445
    const-string v1, "closeWhenScreenOff"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786451
    .line 786452
    new-instance v1, Lzre/a;

    .line 786453
    .line 786454
    sget-object v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;->SCREEN_OFF:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;

    .line 786455
    .line 786456
    iget-object v3, p0, Lbse/c;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 786457
    .line 786458
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    const/4 v4, 0x0

    .line 786461
    if-eqz v3, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    move-object v3, v4

    .line 786469
    :goto_0
    invoke-direct {v1, v2, v3}, Lzre/a;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    sget-object v0, Ldse/a;->a:Ldse/a;

    .line 786476
    .line 786477
    const/4 v1, 0x0

    .line 786478
    const/4 v2, 0x1

    .line 786479
    invoke-static {v0, v1, v2, v4}, Ldse/a;->i(Ldse/a;ZILjava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method
