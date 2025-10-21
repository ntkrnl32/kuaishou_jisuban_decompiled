.class public final Lkbg/m4;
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

.method public static a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V
    .locals 3

    .line 33685504
    const-class v0, Lkbg/m4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p0, :cond_3

    .line 33685517
    .line 33685518
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 33685519
    .line 33685520
    if-eqz p0, :cond_3

    .line 33685521
    .line 33685522
    array-length v0, p0

    .line 33685523
    if-gtz v0, :cond_1

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    array-length v0, p0

    .line 33685527
    add-int/lit8 v0, v0, -0x1

    .line 33685528
    .line 33685529
    aget-object p0, p0, v0

    .line 33685530
    .line 33685531
    if-eqz p0, :cond_3

    .line 33685532
    .line 33685533
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 33685534
    .line 33685535
    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 33685536
    .line 33685537
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    if-nez v0, :cond_2

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 33685545
    .line 33685546
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 33685547
    .line 33685548
    :cond_3
    :goto_0
    return-void
.end method
