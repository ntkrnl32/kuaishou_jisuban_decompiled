.class public Lcom/yxcorp/gifshow/music/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lqnh/g;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lqnh/g;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/model/music/Music;J)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            "J)",
            "Lio/reactivex/Observable<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/c;->a(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 33685527
    .line 33685528
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    new-instance v1, Lqnh/h;

    .line 33685533
    .line 33685534
    invoke-direct {v1, p0, p1, p2}, Lqnh/h;-><init>(Lcom/kuaishou/android/model/music/Music;J)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    return-object p0
.end method
