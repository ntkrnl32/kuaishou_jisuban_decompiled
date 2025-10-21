.class public Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;
.super Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
.source "kSourceFile"

# interfaces
.implements Lot9/b;


# instance fields
.field public M:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Lot9/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->N:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->O:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Q:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->R:Z

    .line 65558
    .line 65559
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->S:Z

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->T:Lot9/k;

    .line 65563
    .line 65564
    return-void
.end method

.method public static xo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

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
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v1, Landroid/os/Bundle;

    .line 17039382
    .line 17039383
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    const-string v2, "rn_launch_model"

    .line 17039387
    .line 17039388
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {v0, p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->vo(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 17039395
    .line 17039396
    .line 17039397
    return-object v0
.end method


# virtual methods
.method public synthetic Cl()Let9/b;
    .locals 1

    invoke-static {p0}, Lot9/a;->a(Lot9/b;)Let9/b;

    move-result-object v0

    return-object v0
.end method

.method public Dd(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->N:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public Ok()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->N:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->O:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public Y8()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->N:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g0()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65548
    .line 65549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v2, " onPageUnselected: current mIsPageResumed="

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->P:Z

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const/4 v2, 0x0

    .line 65569
    new-array v3, v2, [Ljava/lang/Object;

    .line 65570
    .line 65571
    const-string v4, "KwaiRnTab"

    .line 65572
    .line 65573
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    iput-boolean v2, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->O:Z

    .line 65577
    .line 65578
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_1

    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Jc()V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->wo()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Kf(Z)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method

.method public h0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->T:Lot9/k;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lot9/k;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->h0()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public ic(Lg5k/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->M:Lg5k/b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public ma()Z
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 131075
    .line 131076
    const-string v2, "3"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->M:Lg5k/b;

    .line 131092
    .line 131093
    const/4 v2, 0x1

    .line 131094
    if-nez v1, :cond_1

    .line 131095
    .line 131096
    return v2

    .line 131097
    :cond_1
    const-class v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 131098
    .line 131099
    const-string v3, "4"

    .line 131100
    .line 131101
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    if-eq v1, v0, :cond_2

    .line 131106
    .line 131107
    check-cast v1, Ljava/lang/Boolean;

    .line 131108
    .line 131109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131110
    .line 131111
    .line 131112
    move-result v0

    .line 131113
    goto :goto_0

    .line 131114
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v0

    .line 131118
    const-string v1, "krn4tab_reentry_check_really_select"

    .line 131119
    .line 131120
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131121
    .line 131122
    .line 131123
    move-result v0

    .line 131124
    :goto_0
    if-nez v0, :cond_3

    .line 131125
    .line 131126
    return v2

    .line 131127
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->M:Lg5k/b;

    .line 131128
    .line 131129
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    check-cast v0, Ljava/lang/Boolean;

    .line 131134
    .line 131135
    if-eqz v0, :cond_4

    .line 131136
    .line 131137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131138
    .line 131139
    .line 131140
    move-result v2

    .line 131141
    :cond_4
    return v2
.end method

.method public onPause()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->wo()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Kf(Z)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65555
    .line 65556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    const-string v2, " onPause: TabSelected="

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Ok()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v2, " ReallySelected="

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ma()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    const/4 v2, 0x0

    .line 65590
    new-array v2, v2, [Ljava/lang/Object;

    .line 65591
    .line 65592
    const-string v3, "KwaiRnTab"

    .line 65593
    .line 65594
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onPause()V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->wo()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Kf(Z)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65555
    .line 65556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    const-string v2, " onResume: TabSelected="

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Ok()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v2, " ReallySelected="

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ma()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    const/4 v2, 0x0

    .line 65590
    new-array v2, v2, [Ljava/lang/Object;

    .line 65591
    .line 65592
    const-string v3, "KwaiRnTab"

    .line 65593
    .line 65594
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onResume()V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method

.method public setViewTransformDispatcher(Lld1/g;)V
    .locals 0
    .param p1    # Lld1/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public to()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onPause()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public uo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public vo(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->v()Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    return-void

    .line 17039382
    :cond_1
    new-instance v0, Lot9/k;

    .line 17039383
    .line 17039384
    invoke-direct {v0, p1}, Lot9/k;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->T:Lot9/k;

    .line 17039388
    .line 17039389
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->no(Lld1/b;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public final wo()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Ok()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ma()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public x()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65548
    .line 65549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v2, " onPageSelected: current mIsPageResumed="

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->P:Z

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const/4 v2, 0x0

    .line 65569
    new-array v2, v2, [Ljava/lang/Object;

    .line 65570
    .line 65571
    const-string v3, "KwaiRnTab"

    .line 65572
    .line 65573
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    const/4 v0, 0x1

    .line 65577
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->O:Z

    .line 65578
    .line 65579
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->wo()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Kf(Z)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v0, :cond_1

    .line 65591
    .line 65592
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Cd()V

    .line 65593
    .line 65594
    .line 65595
    :cond_1
    return-void
.end method

.method public yo(Z)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 18350092
    .line 18350093
    const-string v1, "7"

    .line 18350094
    .line 18350095
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v0

    .line 18350099
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350100
    .line 18350101
    const/4 v2, 0x0

    .line 18350102
    if-eq v0, v1, :cond_1

    .line 18350103
    .line 18350104
    check-cast v0, Ljava/lang/Boolean;

    .line 18350105
    .line 18350106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v0

    .line 18350110
    goto :goto_0

    .line 18350111
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350112
    .line 18350113
    if-eqz v0, :cond_2

    .line 18350114
    .line 18350115
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v0

    .line 18350119
    const-string v1, "closeOuterTabLifeCycle"

    .line 18350120
    .line 18350121
    const-string v3, "0"

    .line 18350122
    .line 18350123
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v0

    .line 18350127
    const-string v1, "1"

    .line 18350128
    .line 18350129
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v0

    .line 18350133
    goto :goto_0

    .line 18350134
    :cond_2
    const/4 v0, 0x0

    .line 18350135
    :goto_0
    if-eqz v0, :cond_3

    .line 18350136
    .line 18350137
    return-void

    .line 18350138
    :cond_3
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18350139
    .line 18350140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350141
    .line 18350142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350143
    .line 18350144
    .line 18350145
    const-string v3, " observedPause: paused="

    .line 18350146
    .line 18350147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    const-string v3, " TabSelected="

    .line 18350154
    .line 18350155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Ok()Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v3

    .line 18350162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    const-string v3, " ReallySelected="

    .line 18350166
    .line 18350167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ma()Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v3

    .line 18350174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v1

    .line 18350181
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350182
    .line 18350183
    const-string v4, "KwaiRnTab"

    .line 18350184
    .line 18350185
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Ok()Z

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v1

    .line 18350192
    if-eqz v1, :cond_7

    .line 18350193
    .line 18350194
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ma()Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v1

    .line 18350198
    if-nez v1, :cond_4

    .line 18350199
    .line 18350200
    goto :goto_2

    .line 18350201
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350202
    .line 18350203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350204
    .line 18350205
    .line 18350206
    const-string v3, " observedPause: will notify "

    .line 18350207
    .line 18350208
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    .line 18350211
    if-eqz p1, :cond_5

    .line 18350212
    .line 18350213
    const-string v3, "paused"

    .line 18350214
    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_5
    const-string v3, "resume"

    .line 18350217
    .line 18350218
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v1

    .line 18350225
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350226
    .line 18350227
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350228
    .line 18350229
    .line 18350230
    const/4 v0, 0x1

    .line 18350231
    if-eqz p1, :cond_6

    .line 18350232
    .line 18350233
    iget-boolean p1, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->R:Z

    .line 18350234
    .line 18350235
    if-nez p1, :cond_7

    .line 18350236
    .line 18350237
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->R:Z

    .line 18350238
    .line 18350239
    iput-boolean v2, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->S:Z

    .line 18350240
    .line 18350241
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Jc()V

    .line 18350242
    .line 18350243
    .line 18350244
    goto :goto_2

    .line 18350245
    :cond_6
    iget-boolean p1, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->S:Z

    .line 18350246
    .line 18350247
    if-nez p1, :cond_7

    .line 18350248
    .line 18350249
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->S:Z

    .line 18350250
    .line 18350251
    iput-boolean v2, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->R:Z

    .line 18350252
    .line 18350253
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Cd()V

    .line 18350254
    .line 18350255
    .line 18350256
    :cond_7
    :goto_2
    return-void
.end method

.method public zo(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Q:Z

    .line 18612225
    .line 18612226
    return-void
.end method
