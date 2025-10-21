.class public Lrr8/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardGrantResponse;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lrr8/y;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    move-object v3, p0

    .line 33816582
    move-wide v4, p1

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Lio/reactivex/Observable;

    .line 33816592
    .line 33816593
    return-object v0

    .line 33816594
    :cond_0
    invoke-static {}, Lqr8/a;->c()Lqr8/b;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    invoke-interface {v0, p0, p1, p2}, Lqr8/b;->f(Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    new-instance p1, Lp3k/e;

    .line 33816603
    .line 33816604
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p0

    .line 33816611
    return-object p0
.end method
