.class public Lhse/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lise/v$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/playmodule/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 786432
    const-class v0, Lhse/g;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    :goto_0
    return v0
.end method

.method public b()I
    .locals 2

    .line 65536
    const-class v0, Lhse/g;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->b()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public e(Le99/n;)V
    .locals 2
    .param p1    # Le99/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lhse/g;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/core/f;->e(Le99/n;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 65536
    const-class v0, Lhse/g;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Landroid/view/Surface;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getSurface()Landroid/view/Surface;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public h(Le99/n;)V
    .locals 2
    .param p1    # Le99/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lhse/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/core/f;->h(Le99/n;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public isPrepared()Z
    .locals 2

    .line 65536
    const-class v0, Lhse/g;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPrepared()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public pause()V
    .locals 2

    .line 65536
    const-class v0, Lhse/g;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public start()V
    .locals 2

    .line 65536
    const-class v0, Lhse/g;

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
    iget-object v0, p0, Lhse/g;->a:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method
