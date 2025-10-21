.class public final Lpfi/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse;",
        "Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse$PhotoUnreadUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 34209792
    const-string v0, "userId"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lpfi/d;->p:Ljava/lang/String;

    .line 34209801
    .line 34209802
    iput p2, p0, Lpfi/d;->q:I

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lpfi/d;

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
    iget-object v1, p0, Lpfi/d;->p:Ljava/lang/String;

    .line 786457
    .line 786458
    iget v2, p0, Lpfi/d;->q:I

    .line 786459
    .line 786460
    invoke-interface {v0, v1, v2}, Ladf/a;->e(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    new-instance v1, Lp3k/e;

    .line 786465
    .line 786466
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const-string v1, "get(FollowApiService::cl\u2026).map(ResponseFunction())"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
