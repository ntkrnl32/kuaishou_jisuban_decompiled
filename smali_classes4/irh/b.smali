.class public final Lirh/b;
.super Laei/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Laei/h<",
        "Lkrh/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Laei/h;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33685504
    check-cast p1, Lkrh/a;

    .line 33685505
    .line 33685506
    check-cast p2, Lkrh/a;

    .line 33685507
    .line 33685508
    const-class v0, Lirh/b;

    .line 33685509
    .line 33685510
    const-string v1, "2"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Boolean;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_0
    if-eqz p1, :cond_2

    .line 33685528
    .line 33685529
    if-nez p2, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    invoke-static {p1, p2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33685538
    :goto_1
    return p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 33685504
    check-cast p1, Lkrh/a;

    .line 33685505
    .line 33685506
    check-cast p2, Lkrh/a;

    .line 33685507
    .line 33685508
    const-class v0, Lirh/b;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Boolean;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_0
    const/4 v0, 0x0

    .line 33685528
    if-eqz p1, :cond_4

    .line 33685529
    .line 33685530
    if-nez p2, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    iget v1, p1, Lkrh/a;->d:I

    .line 33685534
    .line 33685535
    iget v2, p2, Lkrh/a;->d:I

    .line 33685536
    .line 33685537
    if-eq v1, v2, :cond_2

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_2
    iget-object p1, p1, Lkrh/a;->b:Ljava/lang/Object;

    .line 33685541
    .line 33685542
    iget-object p2, p2, Lkrh/a;->b:Ljava/lang/Object;

    .line 33685543
    .line 33685544
    if-ne p1, p2, :cond_3

    .line 33685545
    .line 33685546
    const/4 p1, 0x1

    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_3
    instance-of v1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 33685549
    .line 33685550
    if-eqz v1, :cond_4

    .line 33685551
    .line 33685552
    instance-of v1, p2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 33685553
    .line 33685554
    if-eqz v1, :cond_4

    .line 33685555
    .line 33685556
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 33685557
    .line 33685558
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 33685559
    .line 33685560
    check-cast p2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 33685561
    .line 33685562
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 33685563
    .line 33685564
    invoke-static {p1, p2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    goto :goto_1

    .line 33685569
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 33685570
    :goto_1
    return p1
.end method
