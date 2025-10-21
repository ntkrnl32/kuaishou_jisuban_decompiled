.class public final Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dualflow/LiveDualFlowManager;-><init>(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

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
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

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
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 50659349
    .line 50659350
    invoke-virtual {p2}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->P()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p2

    .line 50659354
    instance-of p2, p2, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 50659355
    .line 50659356
    if-eqz p2, :cond_1

    .line 50659357
    .line 50659358
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 50659359
    .line 50659360
    invoke-virtual {p2}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->P()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p3

    .line 50659364
    const-string v0, "null cannot be cast to non-null type com.kuaishou.live.core.basic.player.partial.LivePlayPartialTextureView"

    .line 50659365
    .line 50659366
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    check-cast p3, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 50659370
    .line 50659371
    invoke-virtual {p3}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p3

    .line 50659375
    iput-object p3, p2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 50659376
    .line 50659377
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 50659378
    .line 50659379
    iget-object p3, p2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 50659380
    .line 50659381
    if-nez p3, :cond_2

    .line 50659382
    .line 50659383
    iput-object p1, p2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 50659384
    .line 50659385
    :cond_2
    sget-object p1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659386
    .line 50659387
    const-string p2, "onSurfaceTextureAvailable........"

    .line 50659388
    .line 50659389
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659390
    .line 50659391
    .line 50659392
    iget-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 50659393
    .line 50659394
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->U0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p1

    .line 50659398
    if-eqz p1, :cond_3

    .line 50659399
    .line 50659400
    iget-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 50659401
    .line 50659402
    iget-object p2, p2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->j:Landroid/graphics/SurfaceTexture;

    .line 50659403
    .line 50659404
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 50659405
    .line 50659406
    .line 50659407
    :cond_3
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "surface"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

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
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$h;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
