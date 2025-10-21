.class public Lr8i/j1;
.super Lr8i/d0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lr8i/d0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lr8i/j1;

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
    invoke-virtual {p0}, Lr8i/d0;->Je()Lq9i/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Lr8i/j1$a;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lr8i/j1$a;-><init>(Lr8i/j1;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Lr8i/j1$b;

    .line 786461
    .line 786462
    invoke-direct {v1, p0}, Lr8i/j1$b;-><init>(Lr8i/j1;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v2, Ljai/z1;->c:Lhek/g;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
