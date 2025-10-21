.class public Lcom/kwai/framework/player/core/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/Surface;

.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/player/core/f$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/player/core/f$b;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/player/core/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/core/f$b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    iget-boolean v0, p0, Lcom/kwai/framework/player/core/f$b;->c:Z

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    iget-object v0, p0, Lcom/kwai/framework/player/core/f$b;->a:Landroid/view/Surface;

    .line 17039376
    .line 17039377
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 17039378
    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/core/f$b;->b:Landroid/graphics/SurfaceTexture;

    .line 17039382
    .line 17039383
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 17039384
    .line 17039385
    .line 17039386
    :goto_0
    return-void
.end method
