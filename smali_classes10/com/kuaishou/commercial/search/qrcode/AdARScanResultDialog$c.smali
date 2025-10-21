.class public final Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;Lqzd/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "surface"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const/4 p2, 0x0

    .line 50659349
    new-array p2, p2, [Ljava/lang/Object;

    .line 50659350
    .line 50659351
    const-string p3, "AdARScanResultDialog"

    .line 50659352
    .line 50659353
    const-string v0, "onSurfaceTextureAvailable"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659356
    .line 50659357
    .line 50659358
    iget-object p2, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 50659359
    .line 50659360
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    const-class p3, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 50659364
    .line 50659365
    const-string v0, "6"

    .line 50659366
    .line 50659367
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p3

    .line 50659371
    if-eqz p3, :cond_1

    .line 50659372
    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_1
    if-nez p1, :cond_2

    .line 50659375
    .line 50659376
    goto :goto_0

    .line 50659377
    :cond_2
    iget-object p3, p2, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->p:Lcom/kwai/framework/player/core/b;

    .line 50659378
    .line 50659379
    if-eqz p3, :cond_3

    .line 50659380
    .line 50659381
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->oo()V

    .line 50659382
    .line 50659383
    .line 50659384
    new-instance v0, Landroid/view/Surface;

    .line 50659385
    .line 50659386
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50659387
    .line 50659388
    .line 50659389
    iput-object v0, p2, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->o:Landroid/view/Surface;

    .line 50659390
    .line 50659391
    invoke-interface {p3, v0}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 50659392
    .line 50659393
    .line 50659394
    :cond_3
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "surface"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 p1, 0x0

    .line 16973849
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v0, "AdARScanResultDialog"

    .line 16973852
    .line 16973853
    const-string v1, "onSurfaceTextureDestroyed"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->oo()V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 p1, 0x1

    .line 16973864
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "surface"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "surface"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
