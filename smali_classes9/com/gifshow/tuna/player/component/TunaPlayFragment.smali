.class public Lcom/gifshow/tuna/player/component/TunaPlayFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Ldr/b;


# static fields
.field public static final synthetic s:I


# instance fields
.field public j:I

.field public k:Z

.field public l:Ldr/d;

.field public m:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

.field public n:Landroid/view/ViewStub;

.field public o:Landroid/view/View;

.field public p:Lcom/gifshow/tuna/player/component/IVideoModel;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldr/c;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ldr/f;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Ldr/f;-><init>(Lcom/gifshow/tuna/player/component/TunaPlayFragment;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->r:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Qa()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    .line 262144
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public getLogPage()Lkbg/o0;
    .locals 0

    return-object p0
.end method

.method public getPosition()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->j:I

    .line 262145
    .line 262146
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->k:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->p:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 16973839
    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->l:Ldr/d;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {p1, p0}, Ldr/d;->il(Ldr/b;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 51052545
    .line 51052546
    const-string v5, "5"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, p2, :cond_0

    .line 51052559
    .line 51052560
    check-cast p1, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object p1

    .line 51052563
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    const p2, 0x7f0c03f5

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->l:Ldr/d;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0, p0}, Ldr/d;->jf(Ldr/b;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 393216
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->m:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 393231
    .line 393232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-class v1, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 393236
    .line 393237
    const-string v2, "3"

    .line 393238
    .line 393239
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    goto :goto_1

    .line 393246
    :cond_1
    iget-object v1, v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->d:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->O()V

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->n:Lfek/a;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lfek/a;->d()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 393257
    .line 393258
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    const-class v2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 393262
    .line 393263
    const-string v3, "18"

    .line 393264
    .line 393265
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393266
    .line 393267
    .line 393268
    move-result v2

    .line 393269
    if-eqz v2, :cond_2

    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :cond_2
    iget-object v2, v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->i:Lfek/a;

    .line 393273
    .line 393274
    invoke-virtual {v2}, Lfek/a;->d()V

    .line 393275
    .line 393276
    .line 393277
    iget-object v2, v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->j:Lcom/kwai/framework/player/helper/m;

    .line 393278
    .line 393279
    if-eqz v2, :cond_3

    .line 393280
    .line 393281
    invoke-virtual {v2}, Lcom/kwai/framework/player/helper/m;->b()V

    .line 393282
    .line 393283
    .line 393284
    :cond_3
    iget-object v2, v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->c:Lcom/kwai/framework/player/core/b;

    .line 393285
    .line 393286
    invoke-virtual {v1, v2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->z(Lcom/kwai/framework/player/core/b;)V

    .line 393287
    .line 393288
    .line 393289
    :goto_0
    iget-object v1, v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->c:Lcom/kwai/framework/player/core/b;

    .line 393290
    .line 393291
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->h(Lcom/kwai/framework/player/core/b;)V

    .line 393292
    .line 393293
    .line 393294
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->s:Ljava/lang/Runnable;

    .line 393295
    .line 393296
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393297
    .line 393298
    .line 393299
    :goto_1
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 393300
    .line 393301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393306
    .line 393307
    .line 393308
    move-result v1

    .line 393309
    if-eqz v1, :cond_4

    .line 393310
    .line 393311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v1

    .line 393315
    check-cast v1, Ldr/c;

    .line 393316
    .line 393317
    invoke-interface {v1}, Ldr/c;->onRelease()V

    .line 393318
    .line 393319
    .line 393320
    goto :goto_2

    .line 393321
    :cond_4
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Ldr/c;

    .line 262175
    .line 262176
    invoke-interface {v1}, Ldr/c;->b()V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Ldr/c;

    .line 262175
    .line 262176
    invoke-interface {v1}, Ldr/c;->N2()V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685516
    .line 33685517
    .line 33685518
    const p2, 0x7f090809

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    check-cast p2, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 33685526
    .line 33685527
    iput-object p2, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->m:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 33685528
    .line 33685529
    const p2, 0x7f09071e

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    check-cast p1, Landroid/view/ViewStub;

    .line 33685537
    .line 33685538
    iput-object p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->n:Landroid/view/ViewStub;

    .line 33685539
    .line 33685540
    invoke-virtual {p0}, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->Qa()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    if-lez p1, :cond_1

    .line 33685545
    .line 33685546
    iget-object p2, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->n:Landroid/view/ViewStub;

    .line 33685547
    .line 33685548
    invoke-virtual {p2, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->n:Landroid/view/ViewStub;

    .line 33685552
    .line 33685553
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    iput-object p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->o:Landroid/view/View;

    .line 33685558
    .line 33685559
    :cond_1
    invoke-virtual {p0}, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->oo()V

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p0}, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->qo()Ldr/g;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-virtual {p0, p1}, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->po(Ldr/g;)V

    .line 33685567
    .line 33685568
    .line 33685569
    iget-object p2, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 33685570
    .line 33685571
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object p2

    .line 33685575
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v0

    .line 33685579
    if-eqz v0, :cond_2

    .line 33685580
    .line 33685581
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v0

    .line 33685585
    check-cast v0, Ldr/c;

    .line 33685586
    .line 33685587
    invoke-interface {v0, p1}, Ldr/c;->a(Ldr/g;)V

    .line 33685588
    .line 33685589
    .line 33685590
    goto :goto_0

    .line 33685591
    :cond_2
    return-void
.end method

.method public oo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 262156
    .line 262157
    new-instance v1, Lcom/gifshow/tuna/player/component/a;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lcom/gifshow/tuna/player/component/a;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public po(Ldr/g;)V
    .locals 1

    .line 16973824
    iput-object p0, p1, Ldr/g;->a:Ldr/b;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->m:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 16973827
    .line 16973828
    iput-object v0, p1, Ldr/g;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->p:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 16973831
    .line 16973832
    iput-object v0, p1, Ldr/g;->c:Lcom/gifshow/tuna/player/component/IVideoModel;

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->o:Landroid/view/View;

    .line 16973835
    .line 16973836
    iput-object v0, p1, Ldr/g;->d:Landroid/view/View;

    .line 16973837
    .line 16973838
    return-void
.end method

.method public qo()Ldr/g;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ldr/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ldr/g;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ldr/g;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public uf(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 17301505
    .line 17301506
    const-string v1, "10"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget v0, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->j:I

    .line 17301516
    .line 17301517
    if-ne v0, p1, :cond_1

    .line 17301518
    .line 17301519
    iget-boolean v1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->k:Z

    .line 17301520
    .line 17301521
    if-nez v1, :cond_1

    .line 17301522
    .line 17301523
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->r:Ljava/lang/Runnable;

    .line 17301524
    .line 17301525
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->r:Ljava/lang/Runnable;

    .line 17301529
    .line 17301530
    const-wide/16 v0, 0x0

    .line 17301531
    .line 17301532
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17301533
    .line 17301534
    .line 17301535
    goto :goto_1

    .line 17301536
    :cond_1
    if-eq v0, p1, :cond_3

    .line 17301537
    .line 17301538
    iget-boolean p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->k:Z

    .line 17301539
    .line 17301540
    if-eqz p1, :cond_3

    .line 17301541
    .line 17301542
    const-class p1, Lcom/gifshow/tuna/player/component/TunaPlayFragment;

    .line 17301543
    .line 17301544
    const-string v0, "12"

    .line 17301545
    .line 17301546
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p1

    .line 17301550
    if-eqz p1, :cond_2

    .line 17301551
    .line 17301552
    goto :goto_1

    .line 17301553
    :cond_2
    const/4 p1, 0x0

    .line 17301554
    iput-boolean p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->k:Z

    .line 17301555
    .line 17301556
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaPlayFragment;->q:Ljava/util/List;

    .line 17301557
    .line 17301558
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object p1

    .line 17301562
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v0

    .line 17301566
    if-eqz v0, :cond_3

    .line 17301567
    .line 17301568
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v0

    .line 17301572
    check-cast v0, Ldr/c;

    .line 17301573
    .line 17301574
    invoke-interface {v0}, Ldr/c;->g0()V

    .line 17301575
    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_3
    :goto_1
    return-void
.end method
