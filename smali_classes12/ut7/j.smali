.class public final Lut7/j;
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

.method public static a(II)V
    .locals 3

    .line 33816576
    const-class v0, Lut7/j;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 33816594
    .line 33816595
    const/4 p1, 0x1

    .line 33816596
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0, v2}, Lcom/kwai/component/menudot/a;->b(IZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V

    .line 33816599
    .line 33816600
    .line 33816601
    const p1, 0x34c80eb4

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    check-cast p1, Lcom/kwai/component/menudot/b;

    .line 33816609
    .line 33816610
    invoke-interface {p1, p0}, Lcom/kwai/component/menudot/b;->B(I)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method

.method public static b(ILkbg/o0;)V
    .locals 3

    .line 33816576
    const-class v0, Lut7/j;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v0, 0x1

    .line 33816589
    invoke-static {p0, v0, v2, p1}, Lcom/kwai/component/menudot/a;->b(IZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const p1, 0x34c80eb4

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    check-cast p1, Lcom/kwai/component/menudot/b;

    .line 33816600
    .line 33816601
    invoke-interface {p1, p0}, Lcom/kwai/component/menudot/b;->B(I)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public static c(I)Z
    .locals 3

    .line 17170432
    const-class v0, Lut7/j;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const v0, 0x34c80eb4

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p0}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p0

    .line 17170465
    return p0
.end method

.method public static d(II)V
    .locals 3

    .line 33816576
    const-class v0, Lut7/j;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 33816594
    .line 33816595
    const/4 p1, 0x1

    .line 33816596
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0, v2}, Lcom/kwai/component/menudot/a;->c(IZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public static e(ILkbg/o0;)V
    .locals 3

    .line 33816576
    const-class v0, Lut7/j;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v0, 0x1

    .line 33816589
    invoke-static {p0, v0, v2, p1}, Lcom/kwai/component/menudot/a;->c(IZLcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
