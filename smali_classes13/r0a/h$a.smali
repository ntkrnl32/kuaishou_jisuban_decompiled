.class public final Lr0a/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lr0a/h;)Z
    .locals 3

    .line 17039360
    const-class v0, Lr0a/h$a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-interface {p0}, Lr0a/h;->getState()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    const-string v0, "calling"

    .line 17039385
    .line 17039386
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0
.end method

.method public static b(Lr0a/h;)Z
    .locals 3

    .line 17039360
    const-class v0, Lr0a/h$a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-interface {p0}, Lr0a/h;->getState()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    const-string v0, "created"

    .line 17039385
    .line 17039386
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0
.end method

.method public static c(Lr0a/h;)Z
    .locals 3

    .line 18415616
    const-class v0, Lr0a/h$a;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "5"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    invoke-interface {p0}, Lr0a/h;->getState()Ljava/lang/String;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    const-string v1, "closed"

    .line 18415641
    .line 18415642
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v0

    .line 18415646
    if-nez v0, :cond_2

    .line 18415647
    .line 18415648
    invoke-interface {p0}, Lr0a/h;->getState()Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p0

    .line 18415652
    const-string v0, "cancelled"

    .line 18415653
    .line 18415654
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    move-result p0

    .line 18415658
    if-eqz p0, :cond_1

    .line 18415659
    .line 18415660
    goto :goto_0

    .line 18415661
    :cond_1
    const/4 p0, 0x0

    .line 18415662
    goto :goto_1

    .line 18415663
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 18415664
    :goto_1
    return p0
.end method

.method public static d(Lr0a/h;)Z
    .locals 3

    .line 17039360
    const-class v0, Lr0a/h$a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-interface {p0}, Lr0a/h;->getState()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    const-string v0, "joined"

    .line 17039385
    .line 17039386
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0
.end method

.method public static e(Lr0a/h;Lr0a/h;)Z
    .locals 3

    .line 33947648
    const-class v0, Lr0a/h$a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "newVoiceState"

    .line 33947669
    .line 33947670
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-interface {p0}, Lr0a/h;->getState()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-interface {p1}, Lr0a/h;->getState()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    const/4 v1, 0x0

    .line 33947686
    if-eqz v0, :cond_1

    .line 33947687
    .line 33947688
    return v1

    .line 33947689
    :cond_1
    invoke-interface {p0}, Lr0a/h;->d()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v0

    .line 33947693
    const/4 v2, 0x1

    .line 33947694
    if-nez v0, :cond_5

    .line 33947695
    .line 33947696
    invoke-interface {p0}, Lr0a/h;->b()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v0

    .line 33947700
    if-eqz v0, :cond_2

    .line 33947701
    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    invoke-interface {p0}, Lr0a/h;->f()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    if-nez v0, :cond_4

    .line 33947708
    .line 33947709
    invoke-interface {p0}, Lr0a/h;->c()Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p0

    .line 33947713
    if-eqz p0, :cond_3

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_3
    return v2

    .line 33947717
    :cond_4
    :goto_0
    invoke-interface {p1}, Lr0a/h;->e()Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result p0

    .line 33947721
    return p0

    .line 33947722
    :cond_5
    :goto_1
    invoke-interface {p1}, Lr0a/h;->e()Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result p0

    .line 33947726
    if-nez p0, :cond_6

    .line 33947727
    .line 33947728
    invoke-interface {p1}, Lr0a/h;->f()Z

    .line 33947729
    .line 33947730
    .line 33947731
    move-result p0

    .line 33947732
    if-eqz p0, :cond_7

    .line 33947733
    .line 33947734
    :cond_6
    const/4 v1, 0x1

    .line 33947735
    :cond_7
    return v1
.end method

.method public static f(Lr0a/h;)Z
    .locals 3

    .line 17039360
    const-class v0, Lr0a/h$a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-interface {p0}, Lr0a/h;->getState()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    const-string v0, "waiting"

    .line 17039385
    .line 17039386
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0
.end method
