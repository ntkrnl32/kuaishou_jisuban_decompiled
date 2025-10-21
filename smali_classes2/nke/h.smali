.class public final Lnke/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Lrv7/b;

.field public c:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lhv7/o;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ly4k/d1;

.field public final f:Lnke/h$a;

.field public final g:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lnke/h;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ly4k/d1;

    .line 786447
    .line 786448
    invoke-static {}, Leye/u4;->a1()I

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    int-to-long v1, v1

    .line 786453
    new-instance v3, Lnke/h$c;

    .line 786454
    .line 786455
    invoke-direct {v3, p0}, Lnke/h$c;-><init>(Lnke/h;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lnke/h;->e:Ly4k/d1;

    .line 786462
    .line 786463
    new-instance v0, Lnke/h$a;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lnke/h$a;-><init>(Lnke/h;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lnke/h;->f:Lnke/h$a;

    .line 786469
    .line 786470
    new-instance v0, Lnke/h$b;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Lnke/h$b;-><init>(Lnke/h;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lnke/h;->g:Lcom/kwai/framework/player/core/b$b;

    .line 786476
    .line 786477
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 786432
    const-class v0, Lnke/h;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lnke/h;->b:Lrv7/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-wide/16 v0, 0x0

    .line 786464
    .line 786465
    return-wide v0

    .line 786466
    :cond_2
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 786467
    .line 786468
    .line 786469
    move-result-wide v1

    .line 786470
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 786471
    .line 786472
    .line 786473
    move-result-wide v3

    .line 786474
    iget-wide v5, p0, Lnke/h;->a:J

    .line 786475
    .line 786476
    mul-long v3, v3, v5

    .line 786477
    .line 786478
    add-long/2addr v1, v3

    .line 786479
    return-wide v1
.end method

.method public final b()J
    .locals 2

    .line 786432
    const-class v0, Lnke/h;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lnke/h;->b:Lrv7/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-wide/16 v0, 0x0

    .line 786464
    .line 786465
    return-wide v0

    .line 786466
    :cond_2
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 786467
    .line 786468
    .line 786469
    move-result-wide v0

    .line 786470
    return-wide v0
.end method

.method public final c()V
    .locals 3

    .line 786432
    const-class v0, Lnke/h;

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
    iget-object v0, p0, Lnke/h;->b:Lrv7/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    :goto_0
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_2
    const-wide/16 v1, 0x0

    .line 786457
    .line 786458
    iput-wide v1, p0, Lnke/h;->a:J

    .line 786459
    .line 786460
    iget-object v1, p0, Lnke/h;->f:Lnke/h$a;

    .line 786461
    .line 786462
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v1, p0, Lnke/h;->g:Lcom/kwai/framework/player/core/b$b;

    .line 786466
    .line 786467
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lnke/h;->e:Ly4k/d1;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final d()V
    .locals 2

    .line 786432
    const-class v0, Lnke/h;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lnke/h;->b:Lrv7/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    :goto_0
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_2
    iget-object v1, p0, Lnke/h;->f:Lnke/h$a;

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lnke/h;->g:Lcom/kwai/framework/player/core/b$b;

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lnke/h;->e:Ly4k/d1;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method
