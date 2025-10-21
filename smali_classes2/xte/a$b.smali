.class public final Lxte/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxte/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxte/a;


# direct methods
.method public constructor <init>(Lxte/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxte/a$b;->b:Lxte/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 786432
    const-class v0, Lxte/a$b;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "GravityAccessLandscapePresenter"

    .line 786451
    .line 786452
    const-string v3, "becomesAttachedOnPageSelected:"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lxte/a$b;->b:Lxte/a;

    .line 786458
    .line 786459
    iget-boolean v1, v0, Lxte/a;->B:Z

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v0, v0, Lxte/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786464
    .line 786465
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v1, v0, Lxte/a;->x:Lxte/u;

    .line 786472
    .line 786473
    if-eqz v1, :cond_2

    .line 786474
    .line 786475
    iget-object v0, v0, Lxte/a;->z:Lxte/a$c;

    .line 786476
    .line 786477
    invoke-virtual {v1, v0}, Lxte/u;->O0(Lxte/t;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 4

    .line 786432
    const-class v0, Lxte/a$b;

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
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "GravityAccessLandscapePresenter"

    .line 786451
    .line 786452
    const-string v3, "becomesDetachedOnPageSelected"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lxte/a$b;->b:Lxte/a;

    .line 786458
    .line 786459
    iget-boolean v1, v0, Lxte/a;->B:Z

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v0, v0, Lxte/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786464
    .line 786465
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v1, v0, Lxte/a;->x:Lxte/u;

    .line 786472
    .line 786473
    if-eqz v1, :cond_2

    .line 786474
    .line 786475
    iget-object v0, v0, Lxte/a;->z:Lxte/a$c;

    .line 786476
    .line 786477
    invoke-virtual {v1, v0}, Lxte/u;->T0(Lxte/t;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    :goto_0
    return-void
.end method
