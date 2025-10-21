.class public Lv85/g;
.super Ld52/d;
.source "kSourceFile"

# interfaces
.implements Lhb5/b;
.implements Lhb5/g;


# instance fields
.field public A:Z

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv85/f;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lhb5/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ld52/d;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lv85/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lv85/g;->B:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lv85/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Ld52/d;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "6"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_1

    .line 65559
    :cond_1
    iget-object v0, p0, Lv85/g;->B:Ljava/util/List;

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-eqz v1, :cond_4

    .line 65570
    .line 65571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Lv85/f;

    .line 65576
    .line 65577
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    const-class v2, Lv85/f;

    .line 65581
    .line 65582
    const-string v3, "3"

    .line 65583
    .line 65584
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v2

    .line 65588
    if-eqz v2, :cond_2

    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_2
    invoke-virtual {v1}, Lv85/f;->l()V

    .line 65592
    .line 65593
    .line 65594
    iget-object v2, v1, Lv85/f;->d:Lfek/a;

    .line 65595
    .line 65596
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 65597
    .line 65598
    .line 65599
    iget-object v2, v1, Lv85/f;->c:Lhb5/g;

    .line 65600
    .line 65601
    const/4 v3, 0x0

    .line 65602
    if-eqz v2, :cond_3

    .line 65603
    .line 65604
    invoke-interface {v2, v1}, Lhb5/g;->fb(Lhb5/b;)V

    .line 65605
    .line 65606
    .line 65607
    iput-object v3, v1, Lv85/f;->c:Lhb5/g;

    .line 65608
    .line 65609
    :cond_3
    iput-object v3, v1, Lv85/f;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_4
    :goto_1
    iget-object v0, p0, Lv85/g;->z:Lhb5/g;

    .line 65613
    .line 65614
    invoke-interface {v0, p0}, Lhb5/g;->fb(Lhb5/b;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Lv85/g;->B:Ljava/util/List;

    .line 65618
    .line 65619
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65620
    .line 65621
    .line 65622
    return-void
.end method

.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->i(Lhb5/b;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public synthetic K3(Z)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    return-void
.end method

.method public final L()Z
    .locals 2

    .line 0
    const-class v0, Lv85/g;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lv85/g;->z:Lhb5/g;

    .line 20
    .line 21
    invoke-interface {v0}, Lhb5/g;->L()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public Ne(Lv85/f;)V
    .locals 2
    .param p1    # Lv85/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lv85/g;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lv85/g;->A:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lv85/g;->B:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908310
    .line 16908311
    const-string v0, "add controller only in onCreateController!"

    .line 16908312
    .line 16908313
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    throw p1
.end method

.method public Oe()V
    .locals 0

    return-void
.end method

.method public final Q5()Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lv85/g;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lv85/g;->z:Lhb5/g;

    .line 16
    .line 17
    invoke-interface {v0}, Lhb5/g;->Q5()Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public synthetic T4()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->h(Lhb5/b;)V

    return-void
.end method

.method public synthetic W9()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lv85/g;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "LIVE_PREVIEW_LIFECYCLE_SERVICE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhb5/g;

    .line 18
    .line 19
    iput-object v0, p0, Lv85/g;->z:Lhb5/g;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->e(Lhb5/b;)V

    return-void
.end method

.method public final fb(Lhb5/b;)V
    .locals 2
    .param p1    # Lhb5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lv85/g;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lv85/g;->z:Lhb5/g;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lhb5/g;->fb(Lhb5/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->j(Lhb5/b;)V

    return-void
.end method

.method public isActive()Z
    .locals 2

    .line 0
    const-class v0, Lv85/g;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lv85/g;->z:Lhb5/g;

    .line 20
    .line 21
    invoke-interface {v0}, Lhb5/g;->isActive()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final isSelected()Z
    .locals 2

    .line 0
    const-class v0, Lv85/g;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lv85/g;->z:Lhb5/g;

    .line 20
    .line 21
    invoke-interface {v0}, Lhb5/g;->isSelected()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final jb()Z
    .locals 2

    .line 0
    const-class v0, Lv85/g;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lv85/g;->z:Lhb5/g;

    .line 20
    .line 21
    invoke-interface {v0}, Lhb5/g;->jb()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->f(Lhb5/b;)V

    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lv85/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Ld52/d;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lv85/g;->z:Lhb5/g;

    .line 65551
    .line 65552
    invoke-interface {v1, p0}, Lhb5/g;->yb(Lhb5/b;)V

    .line 65553
    .line 65554
    .line 65555
    const-string v1, "5"

    .line 65556
    .line 65557
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    const/4 v0, 0x1

    .line 65565
    iput-boolean v0, p0, Lv85/g;->A:Z

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lv85/g;->Oe()V

    .line 65568
    .line 65569
    .line 65570
    const/4 v0, 0x0

    .line 65571
    iput-boolean v0, p0, Lv85/g;->A:Z

    .line 65572
    .line 65573
    iget-object v0, p0, Lv85/g;->B:Ljava/util/List;

    .line 65574
    .line 65575
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-eqz v1, :cond_3

    .line 65584
    .line 65585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    check-cast v1, Lv85/f;

    .line 65590
    .line 65591
    iget-object v2, p0, Lv85/g;->z:Lhb5/g;

    .line 65592
    .line 65593
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    const-class v3, Lv85/f;

    .line 65597
    .line 65598
    const-string v4, "2"

    .line 65599
    .line 65600
    invoke-static {p0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v3

    .line 65604
    if-eqz v3, :cond_2

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_2
    iput-object p0, v1, Lv85/f;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 65608
    .line 65609
    iput-object v2, v1, Lv85/f;->c:Lhb5/g;

    .line 65610
    .line 65611
    invoke-interface {v2, v1}, Lhb5/g;->yb(Lhb5/b;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v1}, Lv85/f;->k()V

    .line 65615
    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_3
    :goto_1
    return-void
.end method

.method public final yb(Lhb5/b;)V
    .locals 2
    .param p1    # Lhb5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lv85/g;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lv85/g;->z:Lhb5/g;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lhb5/g;->yb(Lhb5/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
