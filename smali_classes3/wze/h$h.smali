.class public final Lwze/h$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/h;


# direct methods
.method public constructor <init>(Lwze/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/h$h;->b:Lwze/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 34537472
    const-class v0, Lwze/h$h;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    if-eqz p2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-eqz p1, :cond_5

    .line 34537484
    .line 34537485
    iget-object p1, p0, Lwze/h$h;->b:Lwze/h;

    .line 34537486
    .line 34537487
    iget-object p1, p1, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34537488
    .line 34537489
    const-string p2, "mSlidePlayViewModel"

    .line 34537490
    .line 34537491
    const/4 v0, 0x0

    .line 34537492
    if-nez p1, :cond_1

    .line 34537493
    .line 34537494
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    move-object p1, v0

    .line 34537498
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    if-eqz p1, :cond_5

    .line 34537503
    .line 34537504
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    if-eqz p1, :cond_5

    .line 34537509
    .line 34537510
    iget-object v1, p0, Lwze/h$h;->b:Lwze/h;

    .line 34537511
    .line 34537512
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v2

    .line 34537520
    if-eqz v2, :cond_5

    .line 34537521
    .line 34537522
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537527
    .line 34537528
    iget-object v3, v1, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34537529
    .line 34537530
    if-nez v3, :cond_3

    .line 34537531
    .line 34537532
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537533
    .line 34537534
    .line 34537535
    move-object v3, v0

    .line 34537536
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v3

    .line 34537540
    if-eqz v3, :cond_4

    .line 34537541
    .line 34537542
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v3

    .line 34537546
    goto :goto_0

    .line 34537547
    :cond_4
    move-object v3, v0

    .line 34537548
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v4

    .line 34537552
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v3

    .line 34537556
    if-eqz v3, :cond_2

    .line 34537557
    .line 34537558
    invoke-virtual {v1, v2}, Lwze/h;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34537559
    .line 34537560
    .line 34537561
    :cond_5
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
