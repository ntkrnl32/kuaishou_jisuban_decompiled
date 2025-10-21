.class public final Lxve/q0$i;
.super Lwve/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/q0;->Me(Lsve/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/q0$i;->v:Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lwve/c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public K3()Ljava/lang/String;
    .locals 1

    const-string v0, "n/listen/collect/list"

    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lxve/q0$i;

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
    const v0, -0x72915728

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "get(ListenVideoApiService::class.java)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v0, Lwve/g;

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lwve/c;->M3()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    iget-object v2, p0, Lxve/q0$i;->v:Ljava/lang/String;

    .line 786466
    .line 786467
    const/16 v3, 0x14

    .line 786468
    .line 786469
    invoke-interface {v0, v1, v2, v3}, Lwve/g;->c(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    sget-object v1, Lxve/q0$i$a;->b:Lxve/q0$i$a;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "get(ListenVideoApiServic\u2026         it\n            }"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    return-object v0
.end method
