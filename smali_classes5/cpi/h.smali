.class public final Lcpi/h;
.super Ljjb/d0;
.source "kSourceFile"


# instance fields
.field public final c:Ljjb/d0;


# direct methods
.method public constructor <init>(Ljjb/d0;Ljjb/l;)V
    .locals 1

    .line 34209792
    const-string v0, "configuration"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p2}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lcpi/h;->c:Ljjb/d0;

    .line 34209801
    .line 34209802
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcpi/h;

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
    new-instance v0, Lcpi/h$a;

    .line 786448
    .line 786449
    invoke-direct {v0, p0}, Lcpi/h$a;-><init>(Lcpi/h;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    new-instance v1, Lcpi/h$b;

    .line 786469
    .line 786470
    invoke-direct {v1, p0}, Lcpi/h$b;-><init>(Lcpi/h;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-string v1, "override fun execute(): \u2026          }\n        }\n  }"

    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-object v0
.end method
