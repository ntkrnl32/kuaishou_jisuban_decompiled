.class public final Llff/h;
.super Llff/c;
.source "kSourceFile"


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51380224
    const-string v0, "visitorId"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1}, Llff/c;-><init>(Ljava/lang/String;)V

    .line 51380230
    .line 51380231
    .line 51380232
    iput-object p2, p0, Llff/h;->r:Ljava/lang/String;

    .line 51380233
    .line 51380234
    iput-object p3, p0, Llff/h;->s:Ljava/lang/String;

    .line 51380235
    .line 51380236
    const-string p1, ""

    .line 51380237
    .line 51380238
    iput-object p1, p0, Llff/h;->t:Ljava/lang/String;

    .line 51380239
    .line 51380240
    return-void
.end method


# virtual methods
.method public J3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Llff/h;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const v0, 0x5eeadcc5

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ledf/b;

    .line 65559
    .line 65560
    iget-object v1, p0, Llff/c;->p:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-nez v2, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    if-eqz v2, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 65579
    .line 65580
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mCursor:Ljava/lang/String;

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    const/4 v2, 0x0

    .line 65584
    :goto_0
    iget-object v3, p0, Llff/h;->t:Ljava/lang/String;

    .line 65585
    .line 65586
    iget-object v4, p0, Llff/h;->s:Ljava/lang/String;

    .line 65587
    .line 65588
    if-nez v4, :cond_2

    .line 65589
    .line 65590
    const-string v4, ""

    .line 65591
    .line 65592
    :cond_2
    invoke-interface {v0, v1, v2, v3, v4}, Ledf/b;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v1, Llff/h$a;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Llff/h$a;-><init>(Llff/h;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    const-string v1, "get(\n            FollowA\u2026YourFollowUnreadUserList)"

    .line 65606
    .line 65607
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    return-object v0
.end method
