.class public Ll1e/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lhlh/s;

.field public b:Ldnh/d;

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldnh/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhlh/s;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ll1e/d0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Ll1e/d0;->d:Z

    .line 17235984
    .line 17235985
    iput-boolean v0, p0, Ll1e/d0;->e:Z

    .line 17235986
    .line 17235987
    iput-object p1, p0, Ll1e/d0;->a:Lhlh/s;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public a()Ldnh/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll1e/d0;->b:Ldnh/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ll1e/d0;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c()V
    .locals 4

    .line 786432
    const-class v0, Ll1e/d0;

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
    iget-object v0, p0, Ll1e/d0;->a:Lhlh/s;

    .line 786444
    .line 786445
    invoke-interface {v0}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iput-object v0, p0, Ll1e/d0;->b:Ldnh/d;

    .line 786450
    .line 786451
    iget-object v0, p0, Ll1e/d0;->a:Lhlh/s;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lhlh/s;->getCurrentPosition()J

    .line 786454
    .line 786455
    .line 786456
    move-result-wide v0

    .line 786457
    iput-wide v0, p0, Ll1e/d0;->c:J

    .line 786458
    .line 786459
    iget-object v0, p0, Ll1e/d0;->a:Lhlh/s;

    .line 786460
    .line 786461
    invoke-interface {v0}, Lhlh/s;->isPlaying()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput-boolean v0, p0, Ll1e/d0;->d:Z

    .line 786466
    .line 786467
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const/4 v1, 0x0

    .line 786472
    new-array v1, v1, [Ljava/lang/Object;

    .line 786473
    .line 786474
    const-string v2, "PipedMusicMemorizerTAG"

    .line 786475
    .line 786476
    const-string v3, "record"

    .line 786477
    .line 786478
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ll1e/d0;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Ll1e/d0;->c()V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-boolean p1, p0, Ll1e/d0;->e:Z

    .line 16777231
    .line 16777232
    return-void
.end method

.method public e(Z)Z
    .locals 5

    .line 18022400
    const-class v0, Ll1e/d0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    iget-object v0, p0, Ll1e/d0;->b:Ldnh/d;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-eqz v0, :cond_4

    .line 18022423
    .line 18022424
    iget-object v0, p0, Ll1e/d0;->a:Lhlh/s;

    .line 18022425
    .line 18022426
    invoke-interface {v0}, Lhlh/s;->K5()Ljava/util/List;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-object v0, p0, Ll1e/d0;->f:Ljava/util/List;

    .line 18022438
    .line 18022439
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-nez v0, :cond_2

    .line 18022444
    .line 18022445
    iget-object v0, p0, Ll1e/d0;->a:Lhlh/s;

    .line 18022446
    .line 18022447
    iget-object v2, p0, Ll1e/d0;->f:Ljava/util/List;

    .line 18022448
    .line 18022449
    iget-object v3, p0, Ll1e/d0;->b:Ldnh/d;

    .line 18022450
    .line 18022451
    invoke-virtual {v3}, Ldnh/d;->getId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    invoke-interface {v0, v2, v3}, Lhlh/s;->t6(Ljava/util/List;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_2
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022463
    .line 18022464
    const-string v3, "PipedMusicMemorizerTAG"

    .line 18022465
    .line 18022466
    const-string v4, "restore"

    .line 18022467
    .line 18022468
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v0, p0, Ll1e/d0;->a:Lhlh/s;

    .line 18022472
    .line 18022473
    invoke-interface {v0}, Lhlh/s;->K5()Ljava/util/List;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    iget-object v2, p0, Ll1e/d0;->b:Ldnh/d;

    .line 18022478
    .line 18022479
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    if-ltz v0, :cond_4

    .line 18022484
    .line 18022485
    iget-object v0, p0, Ll1e/d0;->a:Lhlh/s;

    .line 18022486
    .line 18022487
    iget-object v1, p0, Ll1e/d0;->b:Ldnh/d;

    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Ldnh/d;->getId()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    invoke-interface {v0, v1}, Lhlh/s;->tA0(Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    iget-object v0, p0, Ll1e/d0;->a:Lhlh/s;

    .line 18022497
    .line 18022498
    iget-wide v1, p0, Ll1e/d0;->c:J

    .line 18022499
    .line 18022500
    invoke-interface {v0, v1, v2}, Lhlh/s;->seekTo(J)V

    .line 18022501
    .line 18022502
    .line 18022503
    if-eqz p1, :cond_3

    .line 18022504
    .line 18022505
    iget-object p1, p0, Ll1e/d0;->a:Lhlh/s;

    .line 18022506
    .line 18022507
    invoke-interface {p1}, Lhlh/s;->start()V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object p1, p0, Ll1e/d0;->a:Lhlh/s;

    .line 18022511
    .line 18022512
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_3
    const/4 p1, 0x1

    .line 18022516
    return p1

    .line 18022517
    :cond_4
    :goto_0
    return v1
.end method
