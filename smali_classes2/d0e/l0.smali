.class public final Ld0e/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld0e/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0e/l0;

    invoke-direct {v0}, Ld0e/l0;-><init>()V

    sput-object v0, Ld0e/l0;->a:Ld0e/l0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ld0e/l0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const-wide/16 v2, 0x0

    .line 786448
    .line 786449
    const-wide/16 v4, 0x0

    .line 786450
    .line 786451
    const/4 v6, 0x0

    .line 786452
    const/16 v7, 0xe

    .line 786453
    .line 786454
    const/4 v8, 0x0

    .line 786455
    const-string v1, "commercial_tvc"

    .line 786456
    .line 786457
    invoke-static/range {v1 .. v8}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const-string v1, "installAndExecute(DVA_PL\u2026veOn(KwaiSchedulers.MAIN)"

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 786432
    const-class v0, Ld0e/l0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v0, "commercial_tvc"

    .line 786452
    .line 786453
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-nez v1, :cond_2

    .line 786458
    .line 786459
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786473
    :goto_1
    return v0
.end method
