.class public final Latf/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "photoId"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput p1, p0, Latf/a;->p:I

    .line 33751049
    .line 33751050
    iput-object p2, p0, Latf/a;->q:Ljava/lang/String;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Latf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x9e9425d

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lwsf/b;

    .line 65559
    .line 65560
    iget v1, p0, Latf/a;->r:I

    .line 65561
    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x6

    .line 65565
    :cond_1
    iget v2, p0, Latf/a;->p:I

    .line 65566
    .line 65567
    iget-object v3, p0, Latf/a;->q:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-interface {v0, v1, v2, v3}, Lwsf/b;->i(IILjava/lang/String;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    new-instance v1, Lp3k/e;

    .line 65574
    .line 65575
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-string v1, "get(PadApiService::class\u2026 .map(ResponseFunction())"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    return-object v0
.end method
