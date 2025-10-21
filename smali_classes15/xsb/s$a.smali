.class public Lxsb/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsb/s;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxsb/s;


# direct methods
.method public constructor <init>(Lxsb/s;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lxsb/s$a;->b:Lxsb/s;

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

    .line 57999360
    const-class v0, Lxsb/s$a;

    .line 57999361
    .line 57999362
    const-string v1, "1"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result p2

    .line 57999372
    if-eqz p2, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object p2, p0, Lxsb/s$a;->b:Lxsb/s;

    .line 57999376
    .line 57999377
    iget-object p3, p2, Lxsb/s;->w:Landroid/graphics/SurfaceTexture;

    .line 57999378
    .line 57999379
    if-ne p3, p1, :cond_1

    .line 57999380
    .line 57999381
    return-void

    .line 57999382
    :cond_1
    if-nez p3, :cond_2

    .line 57999383
    .line 57999384
    iput-object p1, p2, Lxsb/s;->w:Landroid/graphics/SurfaceTexture;

    .line 57999385
    .line 57999386
    invoke-virtual {p2}, Lxsb/s;->Ke()V

    .line 57999387
    .line 57999388
    .line 57999389
    goto :goto_0

    .line 57999390
    :cond_2
    iget-object p1, p2, Lxsb/s;->t:Landroid/view/TextureView;

    .line 57999391
    .line 57999392
    invoke-virtual {p1, p3}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 57999393
    .line 57999394
    .line 57999395
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lxsb/s$a;->b:Lxsb/s;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lxsb/s;->w:Landroid/graphics/SurfaceTexture;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    if-eq v0, p1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 p1, 0x0

    .line 16908299
    :goto_0
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
