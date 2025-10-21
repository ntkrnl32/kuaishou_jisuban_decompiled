.class public Lf29/i;
.super Leqc/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Leqc/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lf29/i;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/Set;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Lf29/i;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->c()Ljava/util/Set;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    move-object v1, v0

    .line 17039384
    check-cast v1, Ljava/util/HashSet;

    .line 17039385
    .line 17039386
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lf29/i;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/Set;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Lf29/i;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->b()Ljava/util/Set;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public c(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lf29/i;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/Set;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Lf29/i;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->d()Ljava/util/Set;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lf29/i;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    if-nez p1, :cond_1

    .line 33947662
    .line 33947663
    const/4 p1, 0x0

    .line 33947664
    return-object p1

    .line 33947665
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    if-ne v0, p2, :cond_2

    .line 33947670
    .line 33947671
    return-object p1

    .line 33947672
    :cond_2
    invoke-virtual {p0, p1}, Lf29/i;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    return-object p1
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lf29/i;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    if-nez p1, :cond_1

    .line 33947662
    .line 33947663
    const/4 p1, 0x0

    .line 33947664
    return-object p1

    .line 33947665
    :cond_1
    invoke-virtual {p0, p1}, Lf29/i;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Leqc/f;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")TR;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lf29/i;

    .line 51183617
    .line 51183618
    const-string v5, "8"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Leqc/f;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const/4 v0, 0x0

    .line 51183636
    if-nez p1, :cond_1

    .line 51183637
    .line 51183638
    return-object v0

    .line 51183639
    :cond_1
    instance-of v1, p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51183640
    .line 51183641
    if-eqz v1, :cond_2

    .line 51183642
    .line 51183643
    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51183644
    .line 51183645
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->a(Ljava/lang/String;)Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    goto :goto_0

    .line 51183650
    :cond_2
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v1

    .line 51183654
    invoke-virtual {v1, p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->a(Ljava/lang/String;)Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    :goto_0
    if-nez p1, :cond_3

    .line 51183663
    .line 51183664
    return-object v0

    .line 51183665
    :cond_3
    const-class p2, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;

    .line 51183666
    .line 51183667
    if-ne p3, p2, :cond_5

    .line 51183668
    .line 51183669
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->a()Leqc/f;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p2

    .line 51183673
    if-nez p2, :cond_4

    .line 51183674
    .line 51183675
    new-instance p2, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;

    .line 51183676
    .line 51183677
    invoke-direct {p2, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;-><init>(Leqc/f;)V

    .line 51183678
    .line 51183679
    .line 51183680
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->b(Leqc/f;)V

    .line 51183681
    .line 51183682
    .line 51183683
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->a()Leqc/f;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p1

    .line 51183687
    :cond_5
    return-object p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            "TT;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lf29/i;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    if-nez p1, :cond_1

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_1
    invoke-virtual {p0, p1}, Lf29/i;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-object p1

    .line 51183638
    invoke-virtual {p1, p2, p3}, Lcom/smile/gifshow/annotation/provider/v2/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lf29/i;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    if-nez p1, :cond_1

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_1
    invoke-virtual {p0, p1}, Lf29/i;->i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-object p1

    .line 51183638
    invoke-virtual {p1, p2, p3}, Lcom/smile/gifshow/annotation/provider/v2/a;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method

.method public final i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(TF;)",
            "Lcom/smile/gifshow/annotation/provider/v2/a;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lf29/i;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    instance-of v0, p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_1
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    invoke-virtual {v0, p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    :goto_0
    return-object p1
.end method
