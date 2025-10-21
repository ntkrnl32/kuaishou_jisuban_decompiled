.class public Laag/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laag/h$a;
    }
.end annotation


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

.method public static a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lq9g/k;Lcom/yxcorp/gifshow/listcomponent/module/b;)V
    .locals 6

    .line 50528256
    const-class v4, Laag/h;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "3"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Laag/e;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p1, p2}, Laag/e;-><init>(Lq9g/k;Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {p0, v0}, Laag/h;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Laag/h$a;)V

    .line 50528277
    .line 50528278
    .line 50528279
    const-class p0, Laag/h;

    .line 50528280
    .line 50528281
    const-string p1, "3"

    .line 50528282
    .line 50528283
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    return-void
.end method

.method public static b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Laag/h$a;)V
    .locals 4

    .line 33685504
    const-class v0, Laag/h;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    .line 33685517
    .line 33685518
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p0

    .line 33685528
    if-nez p0, :cond_2

    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    check-cast p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685535
    .line 33685536
    if-eqz p0, :cond_1

    .line 33685537
    .line 33685538
    invoke-interface {p1, p0}, Laag/h$a;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p0}, Lcom/smile/gifmaker/mvps/presenter/n;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/List;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    invoke-static {p0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p0

    .line 33685549
    sget-object v3, Laag/g;->b:Laag/g;

    .line 33685550
    .line 33685551
    invoke-virtual {p0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p0

    .line 33685555
    new-instance v3, Laag/f;

    .line 33685556
    .line 33685557
    invoke-direct {v3, v1}, Laag/f;-><init>(Ljava/util/Deque;)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33685561
    .line 33685562
    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    return-void
.end method
