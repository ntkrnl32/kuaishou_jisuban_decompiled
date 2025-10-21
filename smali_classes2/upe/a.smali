.class public Lupe/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/keyword/model/BlockKeywordListResponse;",
        "Ltpe/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/keyword/model/BlockKeywordListResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lupe/a;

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
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-interface {v0}, Lxqh/f;->H()Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    new-instance v1, Lp3k/e;

    .line 786456
    .line 786457
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    return-object v0
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/detail/keyword/model/BlockKeywordListResponse;

    .line 33816577
    .line 33816578
    const-class v0, Lupe/a;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v0

    .line 33816586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816587
    .line 33816588
    if-eq v0, v1, :cond_0

    .line 33816589
    .line 33816590
    check-cast v0, Ljava/util/List;

    .line 33816591
    .line 33816592
    goto :goto_0

    .line 33816593
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p2

    .line 33816603
    const/16 v0, 0x1e

    .line 33816604
    .line 33816605
    if-le p2, v0, :cond_1

    .line 33816606
    .line 33816607
    const/4 p2, 0x0

    .line 33816608
    invoke-interface {p1, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    :cond_1
    move-object v0, p1

    .line 33816613
    :goto_0
    return-object v0
.end method
