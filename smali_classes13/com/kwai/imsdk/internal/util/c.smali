.class public Lcom/kwai/imsdk/internal/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/util/c$a;,
        Lcom/kwai/imsdk/internal/util/c$b;
    }
.end annotation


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

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "11"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-nez p0, :cond_1

    .line 17039377
    .line 17039378
    return-object v1

    .line 17039379
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17039380
    .line 17039381
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object v0
.end method

.method public static b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/kwai/imsdk/internal/util/c$b<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "15"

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
    check-cast v0, Ljava/util/List;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_2

    .line 33947673
    .line 33947674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-interface {p1, v1}, Lcom/kwai/imsdk/internal/util/c$b;->a(Ljava/lang/Object;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v1

    .line 33947682
    if-nez v1, :cond_1

    .line 33947683
    .line 33947684
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    return-object p0
.end method

.method public static c(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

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
    if-eqz p0, :cond_2

    .line 17039381
    .line 17039382
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p0

    .line 17039386
    if-eqz p0, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p0, 0x0

    .line 17039390
    goto :goto_1

    .line 17039391
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17039392
    :goto_1
    return p0
.end method

.method public static d(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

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
    if-eqz p0, :cond_2

    .line 17039381
    .line 17039382
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p0

    .line 17039386
    if-eqz p0, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p0, 0x0

    .line 17039390
    goto :goto_1

    .line 17039391
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17039392
    :goto_1
    return p0
.end method

.method public static e([B)Z
    .locals 0

    .line 18612224
    if-eqz p0, :cond_1

    .line 18612225
    .line 18612226
    array-length p0, p0

    .line 18612227
    if-nez p0, :cond_0

    .line 18612228
    .line 18612229
    goto :goto_0

    .line 18612230
    :cond_0
    const/4 p0, 0x0

    .line 18612231
    goto :goto_1

    .line 18612232
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18612233
    :goto_1
    return p0
.end method

.method public static f([Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)Z"
        }
    .end annotation

    .line 18612224
    if-eqz p0, :cond_1

    .line 18612225
    .line 18612226
    array-length p0, p0

    .line 18612227
    if-nez p0, :cond_0

    .line 18612228
    .line 18612229
    goto :goto_0

    .line 18612230
    :cond_0
    const/4 p0, 0x0

    .line 18612231
    goto :goto_1

    .line 18612232
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18612233
    :goto_1
    return p0
.end method

.method public static g([Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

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
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    xor-int/lit8 p0, p0, 0x1

    .line 17039385
    .line 17039386
    return p0
.end method

.method public static h(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "10"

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
    const/4 v0, 0x1

    .line 17039381
    if-eqz p0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p0

    .line 17039387
    if-ne p0, v0, :cond_1

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    const/4 v0, 0x0

    .line 17039391
    :goto_0
    return v0
.end method

.method public static i(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "9"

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
    if-eqz p0, :cond_2

    .line 17039381
    .line 17039382
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p0

    .line 17039386
    if-eqz p0, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p0, 0x0

    .line 17039390
    goto :goto_1

    .line 17039391
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17039392
    :goto_1
    return p0
.end method

.method public static j(Ljava/util/Collection;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)I"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    if-nez p0, :cond_1

    .line 17039381
    .line 17039382
    const/4 p0, 0x0

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p0

    .line 17039388
    :goto_0
    return p0
.end method

.method public static k([Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)I"
        }
    .end annotation

    .line 18612224
    if-nez p0, :cond_0

    .line 18612225
    .line 18612226
    const/4 p0, 0x0

    .line 18612227
    goto :goto_0

    .line 18612228
    :cond_0
    array-length p0, p0

    .line 18612229
    :goto_0
    return p0
.end method

.method public static l(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    if-nez v1, :cond_5

    .line 33947674
    .line 33947675
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v1

    .line 33947679
    if-gt v1, p1, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 33947683
    .line 33947684
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const/4 v2, 0x0

    .line 33947688
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v3

    .line 33947692
    if-ge v2, v3, :cond_4

    .line 33947693
    .line 33947694
    rem-int v3, v2, p1

    .line 33947695
    .line 33947696
    if-nez v3, :cond_3

    .line 33947697
    .line 33947698
    if-eqz v2, :cond_2

    .line 33947699
    .line 33947700
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 33947704
    .line 33947705
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v3

    .line 33947712
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    add-int/lit8 v2, v2, 0x1

    .line 33947716
    .line 33947717
    goto :goto_0

    .line 33947718
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p0

    .line 33947722
    if-nez p0, :cond_6

    .line 33947723
    .line 33947724
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_2

    .line 33947728
    :cond_5
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_6
    :goto_2
    return-object v0
.end method
