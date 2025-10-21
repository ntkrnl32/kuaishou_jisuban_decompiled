.class public final Lwve/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqvh/i<",
        "TPAGE;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public final c:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "TPAGE;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lqvh/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;",
            "Lqvh/i<",
            "TPAGE;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "pageList"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lwve/a;->b:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lwve/a;->c:Lqvh/i;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)I
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    const-class v0, Lwve/a;

    .line 17235971
    .line 17235972
    const-string v1, "11"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/Number;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Lqvh/i;->A(Ljava/lang/Object;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    :goto_0
    return p1
.end method

.method public H(ILjava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816577
    .line 33816578
    const-class v0, Lwve/a;

    .line 33816579
    .line 33816580
    const-string v1, "22"

    .line 33816581
    .line 33816582
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Lqvh/i;->H(ILjava/lang/Object;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :goto_0
    return-void
.end method

.method public I2()V
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/j;->I2()V

    return-void
.end method

.method public K()V
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/j;->K()V

    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816577
    .line 33816578
    const-class v0, Lwve/a;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :goto_0
    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    const-class v0, Lwve/a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lqvh/i;->add(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lwve/a;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0, p1}, Lqvh/i;->c(Ljava/util/List;)V

    return-void
.end method

.method public clear()V
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/i;->clear()V

    return-void
.end method

.method public d(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Lwve/a;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0, p1}, Lqvh/i;->d(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public e(Lqvh/q;)V
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0, p1}, Lqvh/j;->e(Lqvh/q;)V

    return-void
.end method

.method public e0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lwve/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0, p1}, Lqvh/i;->e0(Ljava/util/List;)V

    return-void
.end method

.method public f(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lwve/a;

    const-string v1, "3"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0, p1, p2}, Lqvh/i;->f(ILjava/util/List;)V

    return-void
.end method

.method public getCount()I
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/i;->getCount()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 17235968
    const-class v0, Lwve/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    move-object v0, p1

    .line 17235990
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235991
    .line 17235992
    :goto_0
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwve/a;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    .line 786448
    .line 786449
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const-string v1, "items"

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    new-instance v1, Ljava/util/ArrayList;

    .line 786459
    .line 786460
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-eqz v2, :cond_2

    .line 786472
    .line 786473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    move-object v3, v2

    .line 786478
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786479
    .line 786480
    sget-object v4, Luve/b;->e:Luve/b$a;

    .line 786481
    .line 786482
    iget-object v5, p0, Lwve/a;->b:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786483
    .line 786484
    invoke-virtual {v4, v5, v3}, Luve/b$a;->a(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v3

    .line 786488
    if-eqz v3, :cond_1

    .line 786489
    .line 786490
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_2
    return-object v1
.end method

.method public hasMore()Z
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/i;->invalidate()V

    return-void
.end method

.method public isEmpty()Z
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "16"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public l(Lqvh/q;)V
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "24"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0, p1}, Lqvh/j;->l(Lqvh/q;)V

    return-void
.end method

.method public load()V
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "17"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/i;->load()V

    return-void
.end method

.method public m2()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAGE;"
        }
    .end annotation

    const-class v0, Lwve/a;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic q()Z
    .locals 1

    invoke-static {p0}, Lqvh/h;->a(Lqvh/i;)Z

    move-result v0

    return v0
.end method

.method public refresh()V
    .locals 2

    const-class v0, Lwve/a;

    const-string v1, "18"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/i;->refresh()V

    return-void
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lqvh/h;->b(Lqvh/i;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    const-class v0, Lwve/a;

    .line 17235971
    .line 17235972
    const-string v1, "20"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    :goto_0
    return p1
.end method

.method public set(ILjava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816577
    .line 33816578
    const-class v0, Lwve/a;

    .line 33816579
    .line 33816580
    const-string v1, "23"

    .line 33816581
    .line 33816582
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Lqvh/i;->set(ILjava/lang/Object;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :goto_0
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    const-class v0, Lwve/a;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwve/a;->c:Lqvh/i;

    invoke-interface {v0}, Lqvh/i;->z2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
