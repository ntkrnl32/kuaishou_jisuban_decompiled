.class public Lpfi/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/response/FansSearchResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lpfi/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lpfi/c;->p:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public J3(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpfi/c;->p:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/response/FansSearchResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lpfi/c;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, 0x1d5ac2c4

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Ladf/a;

    .line 786455
    .line 786456
    iget-object v1, p0, Lpfi/c;->p:Ljava/lang/String;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    if-nez v2, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eqz v2, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    check-cast v2, Lcom/yxcorp/gifshow/response/FansSearchResponse;

    .line 786475
    .line 786476
    iget-object v2, v2, Lcom/yxcorp/gifshow/response/FansSearchResponse;->mCursor:Ljava/lang/String;

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v2, 0x0

    .line 786480
    :goto_0
    const/16 v3, 0x14

    .line 786481
    .line 786482
    invoke-interface {v0, v1, v2, v3}, Ladf/a;->b(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    new-instance v1, Lp3k/e;

    .line 786487
    .line 786488
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    return-object v0
.end method
