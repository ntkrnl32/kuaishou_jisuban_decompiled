.class public Lcom/kwai/kds/facemagic/FaceMagicViewGroup;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lqs9/g;


# instance fields
.field public b:Lcom/plugin/facemagic/ProxyFaceMagic;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 18743296
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18743297
    .line 18743298
    .line 18743299
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18743300
    .line 18743301
    const-string v1, "1"

    .line 18743302
    .line 18743303
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743304
    .line 18743305
    .line 18743306
    move-result v0

    .line 18743307
    if-eqz v0, :cond_0

    .line 18743308
    .line 18743309
    return-void

    .line 18743310
    :cond_0
    const/4 v0, 0x0

    .line 18743311
    iput-boolean v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->c:Z

    .line 18743312
    .line 18743313
    invoke-static {}, Lqs9/e;->a()Lqs9/e;

    .line 18743314
    .line 18743315
    .line 18743316
    move-result-object v0

    .line 18743317
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743318
    .line 18743319
    .line 18743320
    const-class v2, Lqs9/e;

    .line 18743321
    .line 18743322
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743323
    .line 18743324
    .line 18743325
    move-result-object v1

    .line 18743326
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18743327
    .line 18743328
    if-eq v1, v2, :cond_1

    .line 18743329
    .line 18743330
    check-cast v1, Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18743331
    .line 18743332
    goto :goto_0

    .line 18743333
    :cond_1
    iget-object v0, v0, Lqs9/e;->a:Lwnc/b;

    .line 18743334
    .line 18743335
    const-string v1, "ProxyFaceMagicProvider cannot be null! Please invoke FaceMagicManager.get().initialize() first!"

    .line 18743336
    .line 18743337
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743338
    .line 18743339
    .line 18743340
    invoke-interface {v0, p1}, Lwnc/b;->D3(Landroid/content/Context;)Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-object v1

    .line 18743344
    :goto_0
    iput-object v1, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18743345
    .line 18743346
    invoke-interface {v1}, Lcom/plugin/facemagic/ProxyFaceMagic;->b()Landroid/view/View;

    .line 18743347
    .line 18743348
    .line 18743349
    move-result-object p1

    .line 18743350
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18743351
    .line 18743352
    .line 18743353
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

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
    iget-boolean v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->c:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/plugin/facemagic/ProxyFaceMagic;->resume()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-boolean v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->c:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/plugin/facemagic/ProxyFaceMagic;->pause()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/plugin/facemagic/ProxyFaceMagic;->release()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public d(Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;FF)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 51183633
    .line 51183634
    const-string v6, "10"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 51183646
    .line 51183647
    invoke-interface {v0, p1, p2, p3}, Lcom/plugin/facemagic/ProxyFaceMagic;->h1(Lcom/plugin/facemagic/ProxyFaceMagic$TouchType;FF)V

    .line 51183648
    .line 51183649
    .line 51183650
    return-void
.end method

.method public setBoomGameData(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18612225
    .line 18612226
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/plugin/facemagic/ProxyFaceMagic;->c1(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setEffectPath(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18612225
    .line 18612226
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/plugin/facemagic/ProxyFaceMagic;->d1(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setEffectViewListener(Lcom/plugin/facemagic/ProxyFaceMagic$b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18612225
    .line 18612226
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/plugin/facemagic/ProxyFaceMagic;->g1(Lcom/plugin/facemagic/ProxyFaceMagic$b;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setLibraryLoaderCallback(Lcom/plugin/facemagic/ProxyFaceMagic$c;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

    .line 18612225
    .line 18612226
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/plugin/facemagic/ProxyFaceMagic;->e1(Lcom/plugin/facemagic/ProxyFaceMagic$c;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setOnCreateCallback(Lcom/plugin/facemagic/ProxyFaceMagic$a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;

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
    iget-object v0, p0, Lcom/kwai/kds/facemagic/FaceMagicViewGroup;->b:Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/plugin/facemagic/ProxyFaceMagic;->f1(Lcom/plugin/facemagic/ProxyFaceMagic$a;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
