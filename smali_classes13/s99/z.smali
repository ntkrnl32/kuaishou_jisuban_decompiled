.class public final Ls99/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls99/e;


# instance fields
.field public final a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V
    .locals 1

    .line 18612224
    const-string v0, "mPlayerKitView"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Ls99/z;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Ls99/z;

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
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcaa/a;->a()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 18415616
    const-class v0, Ls99/z;

    .line 18415617
    .line 18415618
    const-string v1, "16"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Ls99/z;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18415628
    .line 18415629
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 18415634
    .line 18415635
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v0

    .line 18415639
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 18415640
    .line 18415641
    if-eqz v0, :cond_1

    .line 18415642
    .line 18415643
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v0

    .line 18415647
    const-string v1, "null cannot be cast to non-null type com.kwai.library.kwaiplayerkit.domain.play.ui.ContentFrameViewModel"

    .line 18415648
    .line 18415649
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415650
    .line 18415651
    .line 18415652
    check-cast v0, Lcaa/b;

    .line 18415653
    .line 18415654
    goto :goto_0

    .line 18415655
    :cond_1
    const/4 v0, 0x0

    .line 18415656
    :goto_0
    if-eqz v0, :cond_2

    .line 18415657
    .line 18415658
    invoke-interface {v0, p1}, Lcaa/b;->f(I)V

    .line 18415659
    .line 18415660
    .line 18415661
    :cond_2
    return-void
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 2

    .line 65536
    const-class v0, Ls99/z;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcaa/a;->c()Landroid/graphics/Bitmap;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    return-object v0
.end method

.method public d(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/z;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lcaa/a;->d(Z)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/z;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lcaa/a;->e(Z)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Ls99/z;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcaa/a;->f()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Ls99/z;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcaa/a;->g()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 65536
    const-class v0, Ls99/z;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcaa/a;->getCover()Landroid/widget/ImageView;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65569
    .line 65570
    return-object v0
.end method

.method public h(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/z;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lcaa/a;->h(Z)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Ls99/z;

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
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcaa/a;->i()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public j(Lq99/b;)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/z;

    .line 18612225
    .line 18612226
    const-string v1, "15"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lcaa/a;->j(Lq99/b;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public k()I
    .locals 2

    .line 65536
    const-class v0, Ls99/z;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Lcaa/a;->k()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public l(Lcom/kwai/framework/player/core/b;)V
    .locals 0

    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/z;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lcaa/a;->m(Z)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public n(Lq99/b;)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/z;

    .line 18612225
    .line 18612226
    const-string v1, "14"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lcaa/a;->n(Lq99/b;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public o(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 17039360
    const-class v0, Ls99/z;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Lcaa/a;->o(Z)Landroid/graphics/Bitmap;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    :goto_0
    return-object p1
.end method

.method public p(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17039360
    const-class v0, Ls99/z;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    const-string v0, "bitmap"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    invoke-interface {v0, p1}, Lcaa/a;->p(Landroid/graphics/Bitmap;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public q(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/z;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lcaa/a;->q(Z)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public r(Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;)V
    .locals 2

    .line 17039360
    const-class v0, Ls99/z;

    .line 17039361
    .line 17039362
    const-string v1, "19"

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
    const-string v0, "scaler"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    invoke-interface {v0, p1}, Lcaa/a;->r(Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public s()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;
    .locals 2

    .line 65536
    const-class v0, Ls99/z;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ls99/z;->u()Lcaa/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcaa/a;->s()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    return-object v0
.end method

.method public setVisibility(I)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/z;

    .line 18612225
    .line 18612226
    const-string v1, "18"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Ls99/z;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public t()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls99/z;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final u()Lcaa/a;
    .locals 2

    .line 65536
    const-class v0, Ls99/z;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Lcaa/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ls99/z;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-class v1, Lcaa/a;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcaa/a;

    .line 65564
    .line 65565
    return-object v0
.end method
