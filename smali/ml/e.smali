.class public final synthetic Lml/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

.field public final synthetic c:Landroid/graphics/SurfaceTexture;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml/e;->b:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    iput-object p2, p0, Lml/e;->c:Landroid/graphics/SurfaceTexture;

    iput p3, p0, Lml/e;->d:I

    iput p4, p0, Lml/e;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lml/e;->b:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;

    iget-object v1, p0, Lml/e;->c:Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lml/e;->d:I

    iget v3, p0, Lml/e;->e:I

    invoke-static {v0, v1, v2, v3}, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;->a(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$Renderer;Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method
