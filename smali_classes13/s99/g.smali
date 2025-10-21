.class public Ls99/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls99/e;


# instance fields
.field public final a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Ls99/g;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Ls99/g;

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->H()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 2

    .line 65536
    const-class v0, Ls99/g;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->V()Landroid/graphics/Bitmap;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public d(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->K(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Ls99/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->J()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Ls99/g;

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->R()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 65536
    const-class v0, Ls99/g;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public h(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSnapshotBitmapOrigin(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Ls99/g;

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d0()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public j(Lq99/b;)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

    .line 18612225
    .line 18612226
    const-string v1, "17"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->Q(Lq99/b;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public k()I
    .locals 2

    .line 65536
    const-class v0, Ls99/g;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getSurfaceType()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public l(Lcom/kwai/framework/player/core/b;)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

    .line 18612225
    .line 18612226
    const-string v1, "10"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

    .line 18612225
    .line 18612226
    const-string v1, "5"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public n(Lq99/b;)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

    .line 18612225
    .line 18612226
    const-string v1, "16"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b(Lq99/b;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public o(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 17039360
    const-class v0, Ls99/g;

    .line 17039361
    .line 17039362
    const-string v1, "14"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->W(Z)Landroid/graphics/Bitmap;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public p(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Ls99/g;

    .line 18612225
    .line 18612226
    const-string v1, "7"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public q(Z)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

    .line 18612225
    .line 18612226
    const-string v1, "11"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setDisableFrame(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public r(Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

    .line 18612225
    .line 18612226
    const-string v1, "22"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setScaler(Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Ls99/g;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->O()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public s()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;
    .locals 2

    .line 65536
    const-class v0, Ls99/g;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getScaler()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public setVisibility(I)V
    .locals 2

    .line 18612224
    const-class v0, Ls99/g;

    .line 18612225
    .line 18612226
    const-string v1, "21"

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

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
    iget-object v0, p0, Ls99/g;->a:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65537
    .line 65538
    return-object v0
.end method
