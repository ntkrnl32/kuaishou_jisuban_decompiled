.class public final Lcpi/f;
.super Ljjb/d0;
.source "kSourceFile"


# instance fields
.field public final c:Ljjb/d0;

.field public final d:Lcpi/e$a;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljjb/d0;Ljjb/l;Lcpi/e$a;Z)V
    .locals 1

    .line 68091904
    const-string v0, "configuration"

    .line 68091905
    .line 68091906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mClickListener"

    .line 68091910
    .line 68091911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0, p2}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Lcpi/f;->c:Ljjb/d0;

    .line 68091918
    .line 68091919
    iput-object p3, p0, Lcpi/f;->d:Lcpi/e$a;

    .line 68091920
    .line 68091921
    iput-boolean p4, p0, Lcpi/f;->e:Z

    .line 68091922
    .line 68091923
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
    const-class v0, Lcpi/f;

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
    iget-boolean v0, p0, Lcpi/f;->e:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const v0, 0x7f120626

    .line 786452
    .line 786453
    .line 786454
    const v1, 0x7f113f3f

    .line 786455
    .line 786456
    .line 786457
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786462
    .line 786463
    .line 786464
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-string v1, "empty()"

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v0

    .line 786474
    :cond_1
    new-instance v0, Lcpi/f$a;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lcpi/f$a;-><init>(Lcpi/f;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v1, Lcpi/f$b;

    .line 786496
    .line 786497
    invoke-direct {v1, p0}, Lcpi/f$b;-><init>(Lcpi/f;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "override fun execute(): \u2026          }\n        }\n  }"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    return-object v0
.end method
