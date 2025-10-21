.class public final Li6d/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li6d/u;


# direct methods
.method public constructor <init>(Li6d/u;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li6d/u$d;->b:Li6d/u;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Li6d/u$d;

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
    const-string p3, "MagicVideoPresenter"

    .line 50659352
    .line 50659353
    const-string v0, "onSurfaceTextureAvailable"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659356
    .line 50659357
    .line 50659358
    iget-object p2, p0, Li6d/u$d;->b:Li6d/u;

    .line 50659359
    .line 50659360
    iget-object p2, p2, Li6d/u;->D:Lio/reactivex/subjects/PublishSubject;

    .line 50659361
    .line 50659362
    if-nez p2, :cond_1

    .line 50659363
    .line 50659364
    const-string p2, "mMagicVideoAvailableSubject"

    .line 50659365
    .line 50659366
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    const/4 p2, 0x0

    .line 50659370
    :cond_1
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50659371
    .line 50659372
    invoke-virtual {p2, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50659373
    .line 50659374
    .line 50659375
    iget-object p2, p0, Li6d/u$d;->b:Li6d/u;

    .line 50659376
    .line 50659377
    invoke-virtual {p2, p1}, Li6d/u;->Je(Landroid/graphics/SurfaceTexture;)V

    .line 50659378
    .line 50659379
    .line 50659380
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 22282240
    const-class v0, Li6d/u$d;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const-string v0, "surface"

    .line 22282260
    .line 22282261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    const/4 p1, 0x0

    .line 22282265
    new-array p1, p1, [Ljava/lang/Object;

    .line 22282266
    .line 22282267
    const-string v0, "MagicVideoPresenter"

    .line 22282268
    .line 22282269
    const-string v1, "onSurfaceTextureDestroyed"

    .line 22282270
    .line 22282271
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    iget-object p1, p0, Li6d/u$d;->b:Li6d/u;

    .line 22282275
    .line 22282276
    invoke-virtual {p1}, Li6d/u;->Le()V

    .line 22282277
    .line 22282278
    .line 22282279
    const/4 p1, 0x1

    .line 22282280
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Li6d/u$d;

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

    .line 22413312
    const-class v0, Li6d/u$d;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "surface"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
