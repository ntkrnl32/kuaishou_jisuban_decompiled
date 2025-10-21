.class public abstract Lqvh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        "MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqvh/i<",
        "TPAGE;TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lqvh/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lqvh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 655380
    .line 655381
    new-instance v0, Lqvh/o;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lqvh/o;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public I2()V
    .locals 2

    .line 589824
    const-class v0, Lqvh/a;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lqvh/o;->I2()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public K()V
    .locals 2

    .line 589824
    const-class v0, Lqvh/a;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lqvh/o;->K()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public P2(Z)Z
    .locals 0

    return p1
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqvh/a;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 33685521
    .line 33685522
    const/4 p2, 0x0

    .line 33685523
    invoke-virtual {p1, p2}, Lqvh/o;->b(Z)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    invoke-virtual {p1, v0}, Lqvh/o;->b(Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    invoke-virtual {p1, v0}, Lqvh/o;->b(Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public clear()V
    .locals 2

    .line 655360
    const-class v0, Lqvh/a;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 655377
    .line 655378
    const/4 v1, 0x1

    .line 655379
    invoke-virtual {v0, v1}, Lqvh/o;->b(Z)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public d(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    invoke-virtual {v0, v1}, Lqvh/o;->b(Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return p1
.end method

.method public e(Lqvh/q;)V
    .locals 2
    .param p1    # Lqvh/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lqvh/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lqvh/o;->e(Lqvh/q;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170454
    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    invoke-virtual {p1, v0}, Lqvh/o;->b(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public f(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqvh/a;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 33685521
    .line 33685522
    const/4 p2, 0x0

    .line 33685523
    invoke-virtual {p1, p2}, Lqvh/o;->b(Z)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 655360
    const-class v0, Lqvh/a;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMODE",
            "L;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lqvh/a;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655376
    .line 655377
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 655378
    .line 655379
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 655384
    .line 655385
    .line 655386
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 655389
    .line 655390
    .line 655391
    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 655360
    const-class v0, Lqvh/a;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public l(Lqvh/q;)V
    .locals 2

    .line 17170432
    const-class v0, Lqvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lqvh/o;->l(Lqvh/q;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170449
    .line 17170450
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v0, Lqvh/o;

    .line 17170454
    .line 17170455
    const-string v1, "5"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170462
    .line 17170463
    if-eq v0, v1, :cond_1

    .line 17170464
    .line 17170465
    check-cast v0, Ljava/lang/Boolean;

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    iget-object p1, p1, Lqvh/o;->c:Ljava/util/List;

    .line 17170473
    .line 17170474
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    :goto_0
    if-eqz p1, :cond_2

    .line 17170479
    .line 17170480
    invoke-interface {p0}, Lqvh/i;->release()V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_2
    return-void
.end method

.method public synthetic q()Z
    .locals 1

    invoke-static {p0}, Lqvh/h;->a(Lqvh/i;)Z

    move-result v0

    return v0
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lqvh/h;->b(Lqvh/i;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    invoke-virtual {v0, v1}, Lqvh/o;->b(Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return p1
.end method

.method public set(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqvh/a;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 33685521
    .line 33685522
    const/4 p2, 0x0

    .line 33685523
    invoke-virtual {p1, p2}, Lqvh/o;->b(Z)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method
