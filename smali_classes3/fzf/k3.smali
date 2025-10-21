.class public final synthetic Lfzf/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/h;


# instance fields
.field public final synthetic a:Lfzf/n3;


# direct methods
.method public synthetic constructor <init>(Lfzf/n3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/k3;->a:Lfzf/n3;

    return-void
.end method


# virtual methods
.method public final onDataChanged()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lfzf/k3;->a:Lfzf/n3;

    .line 65537
    .line 65538
    iget-object v1, v0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65539
    .line 65540
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v1, v0, Lfzf/n3;->z:Lqpc/b;

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    const/4 v3, 0x0

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    check-cast v1, Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    iget v1, v0, Lfzf/n3;->E:I

    .line 65566
    .line 65567
    const/high16 v4, -0x80000000

    .line 65568
    .line 65569
    if-eq v1, v4, :cond_1

    .line 65570
    .line 65571
    invoke-static {}, Lozf/m;->h()I

    .line 65572
    .line 65573
    .line 65574
    move-result v4

    .line 65575
    if-eq v1, v4, :cond_1

    .line 65576
    .line 65577
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    new-array v3, v3, [Ljava/lang/Object;

    .line 65582
    .line 65583
    const-string v4, "HomeMenu-NoUpdate"

    .line 65584
    .line 65585
    const-string v5, "no update, HomeMenuTopMenusPresenter"

    .line 65586
    .line 65587
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    iput-boolean v2, v0, Lfzf/n3;->F:Z

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    const-string v5, "dataChangeListenerTopMenuSize = "

    .line 65603
    .line 65604
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    iget-object v5, v0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65608
    .line 65609
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v5

    .line 65613
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65614
    .line 65615
    .line 65616
    move-result v5

    .line 65617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    const-string v5, "hasRest = "

    .line 65621
    .line 65622
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    iget-object v5, v0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65626
    .line 65627
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v5

    .line 65631
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v4

    .line 65638
    new-array v3, v3, [Ljava/lang/Object;

    .line 65639
    .line 65640
    const-string v5, "HomeMenuTopMenusPresenter"

    .line 65641
    .line 65642
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v0, v2}, Lfzf/n3;->Je(Z)V

    .line 65646
    .line 65647
    .line 65648
    :goto_0
    return-void
.end method
