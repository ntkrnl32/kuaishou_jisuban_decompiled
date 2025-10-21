.class public Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment$b;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/BlockUserResponse;",
        "Lcom/yxcorp/gifshow/model/BlockUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment$b;->p:Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/BlockUserResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment$b;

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
    const v0, 0x4a533fa

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lrli/a;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Lcom/yxcorp/gifshow/model/response/BlockUserResponse;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/BlockUserResponse;->getCursor()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v1, 0x0

    .line 786480
    :goto_0
    invoke-interface {v0, v1}, Lrli/a;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    new-instance v1, Lp3k/e;

    .line 786485
    .line 786486
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    return-object v0
.end method
