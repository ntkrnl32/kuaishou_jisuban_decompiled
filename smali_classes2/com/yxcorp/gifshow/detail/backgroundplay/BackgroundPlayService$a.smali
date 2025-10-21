.class public Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;
.super Landroid/support/v4/media/session/MediaSessionCompat$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Intent;)Z
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Landroid/view/KeyEvent;

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_8

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    const/4 v1, 0x1

    .line 18022434
    if-ne v0, v1, :cond_7

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    const/16 v0, 0x4f

    .line 18022441
    .line 18022442
    if-eq p1, v0, :cond_5

    .line 18022443
    .line 18022444
    const/16 v0, 0x55

    .line 18022445
    .line 18022446
    if-eq p1, v0, :cond_5

    .line 18022447
    .line 18022448
    const/16 v0, 0x57

    .line 18022449
    .line 18022450
    if-eq p1, v0, :cond_4

    .line 18022451
    .line 18022452
    const/16 v0, 0x58

    .line 18022453
    .line 18022454
    if-eq p1, v0, :cond_3

    .line 18022455
    .line 18022456
    const/16 v0, 0x7e

    .line 18022457
    .line 18022458
    if-eq p1, v0, :cond_2

    .line 18022459
    .line 18022460
    const/16 v0, 0x7f

    .line 18022461
    .line 18022462
    if-eq p1, v0, :cond_1

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022466
    .line 18022467
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->PAUSE:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022474
    .line 18022475
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->RESUME:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022482
    .line 18022483
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->PREVIOUS:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022490
    .line 18022491
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->NEXT:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 18022492
    .line 18022493
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_0

    .line 18022497
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022498
    .line 18022499
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 18022500
    .line 18022501
    if-eqz v0, :cond_6

    .line 18022502
    .line 18022503
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->PAUSE:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 18022506
    .line 18022507
    .line 18022508
    goto :goto_0

    .line 18022509
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->RESUME:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 18022510
    .line 18022511
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_7
    :goto_0
    return v1

    .line 18022515
    :cond_8
    const/4 p1, 0x0

    .line 18022516
    return p1
.end method

.method public c()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    new-array v2, v2, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const-string v3, "onPause..."

    .line 786453
    .line 786454
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 786458
    .line 786459
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->PAUSE:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public d()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    new-array v2, v2, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const-string v3, "onPlay..."

    .line 786453
    .line 786454
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 786458
    .line 786459
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->RESUME:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public e(J)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 18022416
    .line 18022417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v3, "onSeekTo: "

    .line 18022423
    .line 18022424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v3, ", mDuration: "

    .line 18022431
    .line 18022432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022436
    .line 18022437
    iget-wide v3, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->i:J

    .line 18022438
    .line 18022439
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    const/4 v3, 0x0

    .line 18022447
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022457
    .line 18022458
    iget-wide v1, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->i:J

    .line 18022459
    .line 18022460
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-wide p1

    .line 18022464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    const-class v1, Lfge/a;

    .line 18022468
    .line 18022469
    const-string v2, "8"

    .line 18022470
    .line 18022471
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v1

    .line 18022475
    if-eqz v1, :cond_1

    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_1
    iget-object v0, v0, Lfge/a;->b:Lfge/f;

    .line 18022479
    .line 18022480
    if-eqz v0, :cond_2

    .line 18022481
    .line 18022482
    invoke-interface {v0, p1, p2}, Lfge/f;->seekTo(J)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    new-array v2, v2, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const-string v3, "onSkipToNext..."

    .line 786453
    .line 786454
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    const-string v1, "bg_click_btn_onskiptonext"

    .line 786459
    .line 786460
    invoke-static {v1, v0}, Lhve/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 786464
    .line 786465
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->NEXT:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public g()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    new-array v2, v2, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const-string v3, "onSkipToPrevious..."

    .line 786453
    .line 786454
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;->f:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 786458
    .line 786459
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;->PREVIOUS:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method
