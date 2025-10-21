.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$a;


# instance fields
.field public final t:Ljava/lang/Runnable;

.field public u:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lure/f0;

.field public w:Lure/e0;

.field public volatile x:Z

.field public final y:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->z:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->t:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->y:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 1376268
    .line 1376269
    const/16 v1, 0xa6

    .line 1376270
    .line 1376271
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->t:Ljava/lang/Runnable;

    .line 1376278
    .line 1376279
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 1376280
    .line 1376281
    .line 1376282
    :cond_1
    sget-object v0, Lxfe/b;->a:Lxfe/b;

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Lxfe/b;->a()Lxfe/b$a;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    iget-boolean v0, v0, Lxfe/b$a;->c:Z

    .line 1376289
    .line 1376290
    const/4 v1, 0x0

    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->x:Z

    .line 1376294
    .line 1376295
    if-eqz v0, :cond_3

    .line 1376296
    .line 1376297
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->x:Z

    .line 1376298
    .line 1376299
    sget-object v0, Lxba/d;->a:Lxba/d;

    .line 1376300
    .line 1376301
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->u:Ljava/util/concurrent/Future;

    .line 1376302
    .line 1376303
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v2

    .line 1376307
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->y:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;

    .line 1376308
    .line 1376309
    new-instance v4, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$c;

    .line 1376310
    .line 1376311
    invoke-direct {v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$c;-><init>()V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1, v2, v3, v4}, Lxba/d;->b(Ljava/util/concurrent/Future;Landroid/app/Activity;Landroid/content/BroadcastReceiver;Lxba/d$b;)V

    .line 1376315
    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->x:Z

    .line 1376319
    .line 1376320
    if-eqz v0, :cond_3

    .line 1376321
    .line 1376322
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->x:Z

    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    if-eqz v0, :cond_3

    .line 1376329
    .line 1376330
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->y:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;

    .line 1376331
    .line 1376332
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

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
    const-string v0, "play_controller"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(SmallWindowAccessIds.PLAY_CONTROLLER)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lure/f0;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->v:Lure/f0;

    .line 786457
    .line 786458
    const-string v0, "small_window_param"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(SmallWindowAccessIds.SMALL_WINDOW_PARAM)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lure/e0;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->w:Lure/e0;

    .line 786472
    .line 786473
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 786444
    .line 786445
    const/16 v1, 0xa6

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const-string v1, "SmallWindowActionPresenter"

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "register receiver after launch finish"

    .line 786456
    .line 786457
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->t:Ljava/lang/Runnable;

    .line 786461
    .line 786462
    const-string v1, "SmallWindowActionScreenRegsiter"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const-string v0, "register receiver"

    .line 786469
    .line 786470
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->t:Ljava/lang/Runnable;

    .line 786474
    .line 786475
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-void
.end method
