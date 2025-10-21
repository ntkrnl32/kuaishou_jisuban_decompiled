.class public final Lm1e/a$b;
.super Landroid/support/v4/media/session/MediaSessionCompat$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1e/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lm1e/a;


# direct methods
.method public constructor <init>(Lm1e/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm1e/a$b;->f:Lm1e/a;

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
    const-class v0, Lm1e/a$b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 18022422
    .line 18022423
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Landroid/view/KeyEvent;

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    const/4 p1, 0x0

    .line 18022431
    :goto_0
    if-eqz p1, :cond_8

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    const/4 v1, 0x1

    .line 18022438
    if-ne v0, v1, :cond_7

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    const/16 v0, 0x4f

    .line 18022445
    .line 18022446
    if-eq p1, v0, :cond_6

    .line 18022447
    .line 18022448
    const/16 v0, 0x55

    .line 18022449
    .line 18022450
    if-eq p1, v0, :cond_6

    .line 18022451
    .line 18022452
    const/16 v0, 0x57

    .line 18022453
    .line 18022454
    if-eq p1, v0, :cond_5

    .line 18022455
    .line 18022456
    const/16 v0, 0x58

    .line 18022457
    .line 18022458
    if-eq p1, v0, :cond_4

    .line 18022459
    .line 18022460
    const/16 v0, 0x7e

    .line 18022461
    .line 18022462
    if-eq p1, v0, :cond_3

    .line 18022463
    .line 18022464
    const/16 v0, 0x7f

    .line 18022465
    .line 18022466
    if-eq p1, v0, :cond_2

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_2
    iget-object p1, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lm1e/a;->n()V

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_3
    iget-object p1, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lm1e/a;->o()V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_4
    iget-object p1, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lm1e/a;->p()V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_5
    iget-object p1, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Lm1e/a;->m()V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_1

    .line 18022493
    :cond_6
    iget-object p1, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lm1e/a;->l()V

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_7
    :goto_1
    return v1

    .line 18022499
    :cond_8
    const/4 p1, 0x0

    .line 18022500
    return p1
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lm1e/a$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lm1e/a;->n()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lm1e/a$b;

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
    iget-object v0, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lm1e/a;->o()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 17367040
    const-class v0, Lm1e/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1, p2}, Lm1e/a;->q(J)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1, p2}, Lm1e/a;->r(J)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const/4 p2, 0x0

    .line 17367070
    new-array p2, p2, [Ljava/lang/Object;

    .line 17367071
    .line 17367072
    const-string v1, "MusicNotificationHelperTAG"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lm1e/a$b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lm1e/a;->m()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lm1e/a$b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lm1e/a$b;->f:Lm1e/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lm1e/a;->p()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
