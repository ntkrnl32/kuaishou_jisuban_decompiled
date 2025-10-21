.class public final Ljk9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Ljk9/e;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-eqz p0, :cond_1

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    if-eqz p0, :cond_1

    .line 17039383
    .line 17039384
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 17039385
    .line 17039386
    if-eqz p0, :cond_1

    .line 17039387
    .line 17039388
    iget-object p0, p0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 17039389
    .line 17039390
    if-eqz p0, :cond_1

    .line 17039391
    .line 17039392
    iget-object v1, p0, Lf47/m$e0;->i:Ljava/lang/String;

    .line 17039393
    .line 17039394
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Ljk9/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_4

    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p0

    .line 33947666
    if-eqz p0, :cond_4

    .line 33947667
    .line 33947668
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 33947669
    .line 33947670
    if-eqz p0, :cond_4

    .line 33947671
    .line 33947672
    iget-object p0, p0, Lf47/m$m0;->t:Lf47/m$e0;

    .line 33947673
    .line 33947674
    if-eqz p0, :cond_4

    .line 33947675
    .line 33947676
    const/4 v0, 0x1

    .line 33947677
    if-eqz p1, :cond_2

    .line 33947678
    .line 33947679
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    if-nez v1, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    const/4 v1, 0x0

    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33947689
    :goto_1
    xor-int/2addr v0, v1

    .line 33947690
    iput-boolean v0, p0, Lf47/m$e0;->h:Z

    .line 33947691
    .line 33947692
    if-nez p1, :cond_3

    .line 33947693
    .line 33947694
    const-string p1, ""

    .line 33947695
    .line 33947696
    :cond_3
    iput-object p1, p0, Lf47/m$e0;->i:Ljava/lang/String;

    .line 33947697
    .line 33947698
    :cond_4
    return-void
.end method
