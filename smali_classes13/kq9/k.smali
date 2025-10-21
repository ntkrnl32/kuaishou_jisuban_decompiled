.class public final synthetic Lkq9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lkq9/l;)Z
    .locals 2

    .line 18612224
    invoke-interface {p0}, Lkq9/l;->getState()Ljava/lang/String;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    const-string v1, "calling"

    .line 18612229
    .line 18612230
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v0

    .line 18612234
    return v0
.end method

.method public static b(Lkq9/l;)Z
    .locals 2

    .line 18612224
    invoke-interface {p0}, Lkq9/l;->getState()Ljava/lang/String;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    const-string v1, "created"

    .line 18612229
    .line 18612230
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v0

    .line 18612234
    return v0
.end method

.method public static c(Lkq9/l;)Z
    .locals 2

    .line 17039360
    invoke-interface {p0}, Lkq9/l;->getState()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    const-string v1, "closed"

    .line 17039365
    .line 17039366
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-nez v0, :cond_1

    .line 17039371
    .line 17039372
    invoke-interface {p0}, Lkq9/l;->getState()Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    const-string v1, "cancelled"

    .line 17039377
    .line 17039378
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_0

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_0
    const/4 v0, 0x0

    .line 17039386
    goto :goto_1

    .line 17039387
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17039388
    :goto_1
    return v0
.end method

.method public static d(Lkq9/l;)Z
    .locals 2

    .line 18612224
    invoke-interface {p0}, Lkq9/l;->getState()Ljava/lang/String;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    const-string v1, "joined"

    .line 18612229
    .line 18612230
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v0

    .line 18612234
    return v0
.end method

.method public static e(Lkq9/l;Lkq9/l;)Z
    .locals 3
    .param p0    # Lkq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-interface {p0}, Lkq9/l;->getState()Ljava/lang/String;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-interface {p1}, Lkq9/l;->getState()Ljava/lang/String;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0

    .line 33947660
    const/4 v1, 0x0

    .line 33947661
    if-eqz v0, :cond_0

    .line 33947662
    .line 33947663
    return v1

    .line 33947664
    :cond_0
    invoke-interface {p0}, Lkq9/l;->d()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    const/4 v2, 0x1

    .line 33947669
    if-nez v0, :cond_4

    .line 33947670
    .line 33947671
    invoke-interface {p0}, Lkq9/l;->b()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_1

    .line 33947678
    :cond_1
    invoke-interface {p0}, Lkq9/l;->f()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-nez v0, :cond_3

    .line 33947683
    .line 33947684
    invoke-interface {p0}, Lkq9/l;->c()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v0

    .line 33947688
    if-eqz v0, :cond_2

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    return v2

    .line 33947692
    :cond_3
    :goto_0
    invoke-interface {p1}, Lkq9/l;->e()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    return p1

    .line 33947697
    :cond_4
    :goto_1
    invoke-interface {p1}, Lkq9/l;->e()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    if-nez v0, :cond_5

    .line 33947702
    .line 33947703
    invoke-interface {p1}, Lkq9/l;->f()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p1

    .line 33947707
    if-eqz p1, :cond_6

    .line 33947708
    .line 33947709
    :cond_5
    const/4 v1, 0x1

    .line 33947710
    :cond_6
    return v1
.end method

.method public static f(Lkq9/l;)Z
    .locals 2

    .line 18612224
    invoke-interface {p0}, Lkq9/l;->getState()Ljava/lang/String;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    const-string v1, "waiting"

    .line 18612229
    .line 18612230
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v0

    .line 18612234
    return v0
.end method
