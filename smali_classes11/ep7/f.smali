.class public final synthetic Lep7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/FansGroupParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/fansgroup/FansGroupParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep7/f;->b:Lcom/kwai/component/fansgroup/FansGroupParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lep7/f;->b:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/component/fansgroup/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "10"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ljava/lang/String;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "$this_with"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v4, "openFansGroup source: "

    .line 65565
    .line 65566
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v4, ", authorId: "

    .line 65577
    .line 65578
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v4

    .line 65589
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v4, ", isV2: "

    .line 65593
    .line 65594
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isFansGroupsV2()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v4

    .line 65601
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    const-string v4, "  isJoinedFansGroup: "

    .line 65605
    .line 65606
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHasJoinedFansGroup()Z

    .line 65610
    .line 65611
    .line 65612
    move-result v0

    .line 65613
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v2

    .line 65620
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    :goto_0
    return-object v2
.end method
